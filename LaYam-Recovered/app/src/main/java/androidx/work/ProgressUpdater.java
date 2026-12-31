package androidx.work;

import android.content.Context;
import androidx.annotation.NonNull;
import java.util.UUID;
import p8.b;

/* JADX INFO: loaded from: classes.dex */
public interface ProgressUpdater {
    @NonNull
    b updateProgress(@NonNull Context context, @NonNull UUID uuid, @NonNull Data data);
}
