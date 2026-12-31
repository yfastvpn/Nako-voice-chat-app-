package gc;

import android.util.Log;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public class a implements b {
    @Override // gc.b
    public void a(Level level, String str, Throwable th) {
        if (level == Level.SEVERE) {
            Log.e("[LiveEventBus]", str, th);
            return;
        }
        if (level == Level.WARNING) {
            Log.w("[LiveEventBus]", str, th);
            return;
        }
        if (level == Level.INFO) {
            Log.i("[LiveEventBus]", str, th);
        } else if (level == Level.CONFIG) {
            Log.d("[LiveEventBus]", str, th);
        } else if (level != Level.OFF) {
            Log.v("[LiveEventBus]", str, th);
        }
    }

    @Override // gc.b
    public void b(Level level, String str) {
        if (level == Level.SEVERE) {
            Log.e("[LiveEventBus]", str);
            return;
        }
        if (level == Level.WARNING) {
            Log.w("[LiveEventBus]", str);
            return;
        }
        if (level == Level.INFO) {
            Log.i("[LiveEventBus]", str);
        } else if (level == Level.CONFIG) {
            Log.d("[LiveEventBus]", str);
        } else if (level != Level.OFF) {
            Log.v("[LiveEventBus]", str);
        }
    }
}
