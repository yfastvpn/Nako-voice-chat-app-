package x6;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List f33040a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Object f33041b;

        public /* synthetic */ a(Object obj, u0 u0Var) {
            l.l(obj);
            this.f33041b = obj;
            this.f33040a = new ArrayList();
        }

        public a a(String str, Object obj) {
            l.l(str);
            this.f33040a.add(str + ContainerUtils.KEY_VALUE_DELIMITER + String.valueOf(obj));
            return this;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder(100);
            sb2.append(this.f33041b.getClass().getSimpleName());
            sb2.append('{');
            int size = this.f33040a.size();
            for (int i10 = 0; i10 < size; i10++) {
                sb2.append((String) this.f33040a.get(i10));
                if (i10 < size - 1) {
                    sb2.append(", ");
                }
            }
            sb2.append('}');
            return sb2.toString();
        }
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int b(Object... objArr) {
        return Arrays.hashCode(objArr);
    }

    public static a c(Object obj) {
        return new a(obj, null);
    }
}
