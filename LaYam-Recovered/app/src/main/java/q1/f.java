package q1;

import android.text.TextUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.g0;
import com.blankj.utilcode.util.k0;
import com.blankj.utilcode.util.t;
import com.bofu.common.helper.LoginHelper;
import com.bofu.library.http.HttpResult;
import com.bofu.library.utils.o0;
import io.reactivex.annotations.NonNull;
import io.reactivex.observers.DisposableObserver;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f extends DisposableObserver {
    /* JADX WARN: Code duplicated, block: B:25:0x00d1  */
    @Override // io.reactivex.Observer
    public void onError(@NonNull Throwable th) {
        th.printStackTrace();
        t.k("======= onError ==========================" + th);
        String str = "";
        if (!(th instanceof a2.a)) {
            String message = th.getMessage();
            if (message == null || message.contains("failed to connect") || message.contains("timeout")) {
                onFail("", "");
                return;
            } else {
                onFail("", "network anomaly...");
                com.bofu.library.helper.b.c("KEY_CLICK_JOIN_ROOM", Boolean.TRUE);
                return;
            }
        }
        a2.a aVar = (a2.a) th;
        String strA = aVar.a();
        if (TextUtils.isEmpty(strA)) {
            strA = "";
        }
        if (aVar.b().equals(e.TOKEN_EXPIRED.b())) {
            boolean zA = g0.b().a("KEY_TOKEN_EXPIRED_1005_LOGOUT", false);
            o0.c(k0.b(m1.g.token_fail));
            t.i("test logout 333");
            try {
                Boolean bool = Boolean.TRUE;
                com.bofu.library.helper.b.c("KICKED_OUT_OF_ROOM", bool);
                com.bofu.library.helper.b.c("TYPE_BAN_ACCOUNT", bool);
                boolean zContains = com.blankj.utilcode.util.a.e().getLocalClassName().contains("VptLoginActivity");
                if (!zA && !zContains) {
                    g0.b().t("KEY_TOKEN_EXPIRED_1005_LOGOUT", true);
                    LoginHelper.c().l();
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
        String message2 = aVar.getMessage();
        if (message2 == null) {
            System.out.println("======getErrorCode========" + aVar.b());
            if (aVar.b().equals(e.PWD_ERROR.b())) {
                str = "Pwd error";
            } else if (aVar.b().equals("6014")) {
                str = message2;
            }
        } else {
            str = message2;
        }
        String strB = aVar.b();
        if (strB.equals("1033") || strB.equals("1034")) {
            com.bofu.library.helper.b.c("KEY_REFRESH_SIGN_KEY", Boolean.TRUE);
        }
        onFail(strB, str);
        if (k0.d(str)) {
            return;
        }
        if (!str.contains("failed to connect") && !str.contains("timeout") && !strB.equals("1033") && !strB.equals("1034") && !strB.equals("1010") && !strB.equals(e.PWD_ERROR.b()) && !"api/layam/room/exit".equals(strA)) {
            ToastUtils.s(str);
        }
        t.k("--onFail-:" + str);
    }

    public abstract void onFail(String str, String str2);

    public abstract void onSuccess(Object obj);

    @Override // io.reactivex.Observer
    public void onNext(@NonNull HttpResult<Object> httpResult) {
        onSuccess(httpResult.getResult());
    }

    @Override // io.reactivex.Observer
    public void onComplete() {
    }

    @Override // io.reactivex.observers.DisposableObserver
    public void onStart() {
    }
}
