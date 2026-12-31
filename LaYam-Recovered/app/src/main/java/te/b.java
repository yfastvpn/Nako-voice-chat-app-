package te;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;

/* JADX INFO: loaded from: classes4.dex */
public class b implements c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Boolean f31651e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RenderScript f31652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ScriptIntrinsicBlur f31653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Allocation f31654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Allocation f31655d;

    public static boolean c(Context context) {
        if (f31651e == null && context != null) {
            f31651e = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
        }
        return f31651e.equals(Boolean.TRUE);
    }

    @Override // te.c
    public void a(Bitmap bitmap, Bitmap bitmap2) {
        this.f31654c.copyFrom(bitmap);
        this.f31653b.setInput(this.f31654c);
        this.f31653b.forEach(this.f31655d);
        this.f31655d.copyTo(bitmap2);
    }

    @Override // te.c
    public boolean b(Context context, Bitmap bitmap, float f10) {
        if (this.f31652a == null) {
            try {
                RenderScript renderScriptCreate = RenderScript.create(context);
                this.f31652a = renderScriptCreate;
                this.f31653b = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            } catch (RSRuntimeException e10) {
                if (c(context)) {
                    throw e10;
                }
                release();
                return false;
            }
        }
        this.f31653b.setRadius(f10);
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(this.f31652a, bitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
        this.f31654c = allocationCreateFromBitmap;
        this.f31655d = Allocation.createTyped(this.f31652a, allocationCreateFromBitmap.getType());
        return true;
    }

    @Override // te.c
    public void release() {
        Allocation allocation = this.f31654c;
        if (allocation != null) {
            allocation.destroy();
            this.f31654c = null;
        }
        Allocation allocation2 = this.f31655d;
        if (allocation2 != null) {
            allocation2.destroy();
            this.f31655d = null;
        }
        ScriptIntrinsicBlur scriptIntrinsicBlur = this.f31653b;
        if (scriptIntrinsicBlur != null) {
            scriptIntrinsicBlur.destroy();
            this.f31653b = null;
        }
        RenderScript renderScript = this.f31652a;
        if (renderScript != null) {
            renderScript.destroy();
            this.f31652a = null;
        }
    }
}
