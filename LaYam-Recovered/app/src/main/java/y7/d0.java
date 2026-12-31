package y7;

import com.google.android.gms.location.DetectedActivity;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements Comparator {
    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        DetectedActivity detectedActivity = (DetectedActivity) obj;
        DetectedActivity detectedActivity2 = (DetectedActivity) obj2;
        x6.l.l(detectedActivity);
        x6.l.l(detectedActivity2);
        int iCompareTo = Integer.valueOf(detectedActivity2.k()).compareTo(Integer.valueOf(detectedActivity.k()));
        return iCompareTo == 0 ? Integer.valueOf(detectedActivity.n()).compareTo(Integer.valueOf(detectedActivity2.n())) : iCompareTo;
    }
}
