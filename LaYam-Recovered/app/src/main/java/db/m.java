package db;

import android.content.Context;
import android.util.Log;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class m extends l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f26122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f26123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f26124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f26125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f26126g;

    public m(Context context, String str) {
        super(context, str);
        this.f26122c = new HashMap();
        this.f26123d = new Object();
        this.f26125f = true;
        this.f26126g = str;
        try {
            String strA = a("/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138");
            String strA2 = a("/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C");
            String strA3 = a("/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B");
            String strA4 = a("/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD");
            if (strA == null || strA2 == null || strA3 == null || strA4 == null) {
                this.f26125f = false;
            } else {
                this.f26124e = new h(strA, strA2, strA3, strA4);
            }
        } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused) {
            Log.e("SecurityResourcesReader", "Exception when reading the 'K&I' for 'Config'.");
            this.f26124e = null;
        }
    }

    public final String a(String str) {
        return super.a(str, null);
    }

    public String toString() {
        return "SecurityResourcesReader{mKey=, encrypt=" + this.f26125f + '}';
    }

    @Override // db.l, db.f
    public String a(String str, String str2) {
        if (!this.f26125f) {
            String strA = a(str);
            return strA != null ? strA : str2;
        }
        if (this.f26124e == null) {
            Log.e("SecurityResourcesReader", "KEY is null return def directly");
            return str2;
        }
        synchronized (this.f26123d) {
            try {
                String str3 = (String) this.f26122c.get(str);
                if (str3 != null) {
                    return str3;
                }
                String strA2 = a(str);
                if (strA2 == null) {
                    return str2;
                }
                String strA3 = this.f26124e.a(strA2, str2);
                this.f26122c.put(str, strA3);
                return strA3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
