package u6;

import android.os.RemoteException;
import android.util.Log;
import com.google.android.exoplayer2.C;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;
import x6.n0;
import x6.r1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v extends r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31893a;

    public v(byte[] bArr) {
        x6.l.a(bArr.length == 25);
        this.f31893a = Arrays.hashCode(bArr);
    }

    public static byte[] n0(String str) {
        try {
            return str.getBytes(C.ISO88591_NAME);
        } catch (UnsupportedEncodingException e10) {
            throw new AssertionError(e10);
        }
    }

    @Override // x6.n0
    public final k7.b a() {
        return k7.d.o0(o0());
    }

    public final boolean equals(Object obj) {
        k7.b bVarA;
        if (obj != null && (obj instanceof n0)) {
            try {
                n0 n0Var = (n0) obj;
                if (n0Var.zzc() == this.f31893a && (bVarA = n0Var.a()) != null) {
                    return Arrays.equals(o0(), (byte[]) k7.d.n0(bVarA));
                }
                return false;
            } catch (RemoteException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f31893a;
    }

    public abstract byte[] o0();

    @Override // x6.n0
    public final int zzc() {
        return this.f31893a;
    }
}
