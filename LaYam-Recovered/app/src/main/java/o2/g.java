package o2;

import android.content.Context;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class g implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Collection f29890b;

    public g(m... mVarArr) {
        if (mVarArr.length == 0) {
            throw new IllegalArgumentException("MultiTransformation must contain at least one Transformation");
        }
        this.f29890b = Arrays.asList(mVarArr);
    }

    @Override // o2.m
    public v a(Context context, v vVar, int i10, int i11) {
        Iterator it = this.f29890b.iterator();
        v vVar2 = vVar;
        while (it.hasNext()) {
            v vVarA = ((m) it.next()).a(context, vVar2, i10, i11);
            if (vVar2 != null && !vVar2.equals(vVar) && !vVar2.equals(vVarA)) {
                vVar2.recycle();
            }
            vVar2 = vVarA;
        }
        return vVar2;
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        Iterator it = this.f29890b.iterator();
        while (it.hasNext()) {
            ((m) it.next()).b(messageDigest);
        }
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f29890b.equals(((g) obj).f29890b);
        }
        return false;
    }

    @Override // o2.f
    public int hashCode() {
        return this.f29890b.hashCode();
    }
}
