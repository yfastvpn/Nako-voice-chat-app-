package te;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;

/* JADX INFO: loaded from: classes4.dex */
public class e implements c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Boolean f31656e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RenderScript f31657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ScriptIntrinsicBlur f31658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Allocation f31659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Allocation f31660d;

    public static boolean c(Context context) {
        if (f31656e == null && context != null) {
            f31656e = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
        }
        return f31656e.equals(Boolean.TRUE);
    }

    @Override // te.c
    public void a(Bitmap bitmap, Bitmap bitmap2) {
        this.f31659c.copyFrom(bitmap);
        this.f31658b.setInput(this.f31659c);
        this.f31658b.forEach(this.f31660d);
        this.f31660d.copyTo(bitmap2);
    }

    @Override // te.c
    public boolean b(Context context, Bitmap bitmap, float f10) {
        if (this.f31657a == null) {
            try {
                RenderScript renderScriptCreate = RenderScript.create(context);
                this.f31657a = renderScriptCreate;
                this.f31658b = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            } catch (RSRuntimeException e10) {
                if (c(context)) {
                    throw e10;
                }
                release();
                return false;
            }
        }
        this.f31658b.setRadius(f10);
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(this.f31657a, bitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
        this.f31659c = allocationCreateFromBitmap;
        this.f31660d = Allocation.createTyped(this.f31657a, allocationCreateFromBitmap.getType());
        return true;
    }

    @Override // te.c
    public void release() {
        Allocation allocation = this.f31659c;
        if (allocation != null) {
            allocation.destroy();
            this.f31659c = null;
        }
        Allocation allocation2 = this.f31660d;
        if (allocation2 != null) {
            allocation2.destroy();
            this.f31660d = null;
        }
        ScriptIntrinsicBlur scriptIntrinsicBlur = this.f31658b;
        if (scriptIntrinsicBlur != null) {
            scriptIntrinsicBlur.destroy();
            this.f31658b = null;
        }
        RenderScript renderScript = this.f31657a;
        if (renderScript != null) {
            renderScript.destroy();
            this.f31657a = null;
        }
    }
}
