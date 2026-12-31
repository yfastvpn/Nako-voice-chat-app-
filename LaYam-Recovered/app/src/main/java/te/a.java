package te;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;

/* JADX INFO: loaded from: classes4.dex */
public class a implements c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Boolean f31646e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RenderScript f31647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ScriptIntrinsicBlur f31648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Allocation f31649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Allocation f31650d;

    public static boolean c(Context context) {
        if (f31646e == null && context != null) {
            f31646e = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
        }
        return f31646e.equals(Boolean.TRUE);
    }

    @Override // te.c
    public void a(Bitmap bitmap, Bitmap bitmap2) {
        this.f31649c.copyFrom(bitmap);
        this.f31648b.setInput(this.f31649c);
        this.f31648b.forEach(this.f31650d);
        this.f31650d.copyTo(bitmap2);
    }

    @Override // te.c
    public boolean b(Context context, Bitmap bitmap, float f10) {
        if (this.f31647a == null) {
            try {
                RenderScript renderScriptCreate = RenderScript.create(context);
                this.f31647a = renderScriptCreate;
                this.f31648b = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            } catch (RSRuntimeException e10) {
                if (c(context)) {
                    throw e10;
                }
                release();
                return false;
            }
        }
        this.f31648b.setRadius(f10);
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(this.f31647a, bitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
        this.f31649c = allocationCreateFromBitmap;
        this.f31650d = Allocation.createTyped(this.f31647a, allocationCreateFromBitmap.getType());
        return true;
    }

    @Override // te.c
    public void release() {
        Allocation allocation = this.f31649c;
        if (allocation != null) {
            allocation.destroy();
            this.f31649c = null;
        }
        Allocation allocation2 = this.f31650d;
        if (allocation2 != null) {
            allocation2.destroy();
            this.f31650d = null;
        }
        ScriptIntrinsicBlur scriptIntrinsicBlur = this.f31648b;
        if (scriptIntrinsicBlur != null) {
            scriptIntrinsicBlur.destroy();
            this.f31648b = null;
        }
        RenderScript renderScript = this.f31647a;
        if (renderScript != null) {
            renderScript.destroy();
            this.f31647a = null;
        }
    }
}
