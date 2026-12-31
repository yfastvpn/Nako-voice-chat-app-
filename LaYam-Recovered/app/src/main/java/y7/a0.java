package y7;

import com.google.android.gms.location.ActivityTransition;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class a0 implements Comparator {
    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ActivityTransition activityTransition = (ActivityTransition) obj;
        ActivityTransition activityTransition2 = (ActivityTransition) obj2;
        x6.l.l(activityTransition);
        x6.l.l(activityTransition2);
        int iK = activityTransition.k();
        int iK2 = activityTransition2.k();
        if (iK != iK2) {
            return iK >= iK2 ? 1 : -1;
        }
        int iN = activityTransition.n();
        int iN2 = activityTransition2.n();
        if (iN == iN2) {
            return 0;
        }
        return iN < iN2 ? -1 : 1;
    }
}
