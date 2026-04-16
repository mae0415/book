package chapter25;

import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;
import tool.Action;

public class CartAllRemove extends Action {
    public String execute(
        HttpServletRequest request, HttpServletResponse response
    ) throws Exception {
        HttpSession session = request.getSession();

        // カート属性そのものをセッションから削除する
        session.removeAttribute("cart");

        // 削除が終わったら、またカート画面（cart.jsp）を表示させる
        return "cart.jsp";
    }
}