package p1;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import com.blankj.utilcode.util.g0;
import com.blankj.utilcode.util.j;

/* JADX INFO: loaded from: classes2.dex */
public class a {
    @JavascriptInterface
    public String getDeviceId() {
        String strH = g0.b().h("VPT_SP_APP_DEVICEID", "");
        if (!TextUtils.isEmpty(strH)) {
            return strH;
        }
        String strD = j.d();
        g0.b().p("VPT_SP_APP_DEVICEID", strD);
        return strD;
    }

    @JavascriptInterface
    public String getToken() {
        return g0.b().h("VPT_SP_APP_TOKEN_INFO", "");
    }
}
