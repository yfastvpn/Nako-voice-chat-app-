package za;

import android.content.Intent;
import androidx.annotation.IntRange;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes3.dex */
public interface a {
    void startActivity(Intent intent);

    void startActivityForResult(Intent intent, @IntRange(from = 1, to = WebSocketProtocol.PAYLOAD_SHORT_MAX) int i10);
}
