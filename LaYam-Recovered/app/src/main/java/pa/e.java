package pa;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes3.dex */
public interface e extends za.a {
    @Nullable
    Activity getActivity();

    @Nullable
    Bundle getArguments();

    boolean isAdded();

    boolean isRemoving();

    void requestPermissions(@NonNull String[] strArr, @IntRange(from = 1, to = WebSocketProtocol.PAYLOAD_SHORT_MAX) int i10);

    void setArguments(@Nullable Bundle bundle);

    void setRetainInstance(boolean z10);

    @Override // za.a
    /* synthetic */ void startActivity(Intent intent);

    @Override // za.a
    /* synthetic */ void startActivityForResult(Intent intent, @IntRange(from = 1, to = WebSocketProtocol.PAYLOAD_SHORT_MAX) int i10);
}
