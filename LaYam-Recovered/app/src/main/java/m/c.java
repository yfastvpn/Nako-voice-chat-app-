package m;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import kotlin.jvm.internal.p;
import kotlin.text.t;
import kotlin.text.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final boolean a(View isNotVisible) {
        p.i(isNotVisible, "$this$isNotVisible");
        return !c(isNotVisible);
    }

    public static final boolean b(View isRtl) {
        p.i(isRtl, "$this$isRtl");
        Resources resources = isRtl.getResources();
        p.d(resources, "resources");
        Configuration configuration = resources.getConfiguration();
        p.d(configuration, "resources.configuration");
        return configuration.getLayoutDirection() == 1;
    }

    public static final boolean c(View isVisible) {
        p.i(isVisible, "$this$isVisible");
        if (isVisible instanceof Button) {
            Button button = (Button) isVisible;
            if (button.getVisibility() != 0) {
                return false;
            }
            CharSequence text = button.getText();
            p.d(text, "this.text");
            if (!(!t.t(u.L0(text)))) {
                return false;
            }
        } else if (isVisible.getVisibility() != 0) {
            return false;
        }
        return true;
    }

    public static final void d(TextView setGravityStartCompat) {
        p.i(setGravityStartCompat, "$this$setGravityStartCompat");
        setGravityStartCompat.setTextAlignment(5);
        setGravityStartCompat.setGravity(8388627);
    }
}
