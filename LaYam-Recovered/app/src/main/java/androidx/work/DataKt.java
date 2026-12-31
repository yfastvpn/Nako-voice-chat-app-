package androidx.work;

import androidx.exifinterface.media.ExifInterface;
import kotlin.jvm.internal.p;
import wd.n;

/* JADX INFO: loaded from: classes.dex */
public final class DataKt {
    public static final /* synthetic */ <T> boolean hasKeyWithValueOfType(Data data, String key) {
        p.h(data, "<this>");
        p.h(key, "key");
        p.m(4, ExifInterface.GPS_DIRECTION_TRUE);
        return data.hasKeyWithValueOfType(key, Object.class);
    }

    public static final Data workDataOf(n... pairs) throws Throwable {
        p.h(pairs, "pairs");
        Data.Builder builder = new Data.Builder();
        int length = pairs.length;
        int i10 = 0;
        while (i10 < length) {
            n nVar = pairs[i10];
            i10++;
            builder.put((String) nVar.c(), nVar.d());
        }
        Data dataBuild = builder.build();
        p.g(dataBuild, "dataBuilder.build()");
        return dataBuild;
    }
}
