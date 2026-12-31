package com.netease.nim.uikit.common.ui.drop;

import android.content.Context;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;

/* JADX INFO: loaded from: classes3.dex */
public class DropManager {
    private static final String TAG = "DropManager";
    private static DropManager instance;
    private Paint circlePaint;
    private Object currentId;
    private DropCover dropCover;
    private boolean enable;
    private final int[] explosionResIds = {R.drawable.nim_explosion_one, R.drawable.nim_explosion_two, R.drawable.nim_explosion_three, R.drawable.nim_explosion_four, R.drawable.nim_explosion_five};
    private IDropListener innerListener;
    private boolean isTouchable;
    private int statusBarHeight;
    private TextPaint textPaint;
    private float textYOffset;
    static final int TEXT_SIZE = ScreenUtil.sp2px(12.0f);
    static final int CIRCLE_RADIUS = ScreenUtil.dip2px(10.0f);

    public interface IDropListener {
        void onDropBegin();

        void onDropEnd();
    }

    public static synchronized DropManager getInstance() {
        try {
            if (instance == null) {
                instance = new DropManager();
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    public void addDropCompletedListener(DropCover.IDropCompletedListener iDropCompletedListener) {
        DropCover dropCover = this.dropCover;
        if (dropCover != null) {
            dropCover.addDropCompletedListener(iDropCompletedListener);
        }
    }

    public void destroy() {
        this.isTouchable = false;
        this.statusBarHeight = 0;
        DropCover dropCover = this.dropCover;
        if (dropCover != null) {
            dropCover.removeAllDropCompletedListeners();
            this.dropCover = null;
        }
        this.currentId = null;
        this.textPaint = null;
        this.textYOffset = 0.0f;
        this.circlePaint = null;
        this.enable = false;
        AbsNimLog.i(TAG, "destroy DropManager");
    }

    public void down(View view, String str) {
        DropCover dropCover = this.dropCover;
        if (dropCover == null) {
            return;
        }
        dropCover.down(view, str);
    }

    public Paint getCirclePaint() {
        if (this.circlePaint == null) {
            Paint paint = new Paint();
            this.circlePaint = paint;
            paint.setColor(SupportMenu.CATEGORY_MASK);
            this.circlePaint.setAntiAlias(true);
        }
        return this.circlePaint;
    }

    public Object getCurrentId() {
        return this.currentId;
    }

    public int[] getExplosionResIds() {
        return this.explosionResIds;
    }

    public TextPaint getTextPaint() {
        if (this.textPaint == null) {
            TextPaint textPaint = new TextPaint();
            this.textPaint = textPaint;
            textPaint.setAntiAlias(true);
            this.textPaint.setColor(-1);
            this.textPaint.setTextAlign(Paint.Align.CENTER);
            this.textPaint.setTextSize(TEXT_SIZE);
            Paint.FontMetrics fontMetrics = this.textPaint.getFontMetrics();
            float f10 = fontMetrics.ascent;
            this.textYOffset = (-f10) - (((-f10) + fontMetrics.descent) / 2.0f);
        }
        return this.textPaint;
    }

    public float getTextYOffset() {
        getTextPaint();
        return this.textYOffset;
    }

    public int getTop() {
        return this.statusBarHeight;
    }

    public void init(Context context, DropCover dropCover, DropCover.IDropCompletedListener iDropCompletedListener) {
        this.isTouchable = true;
        this.statusBarHeight = ScreenUtil.getStatusBarHeight(context);
        this.dropCover = dropCover;
        dropCover.addDropCompletedListener(iDropCompletedListener);
        this.innerListener = null;
        this.enable = true;
        AbsNimLog.i(TAG, "init DropManager, statusBarHeight=" + this.statusBarHeight);
    }

    public void initPaint() {
        getCirclePaint();
        getTextPaint();
    }

    public boolean isEnable() {
        return this.enable;
    }

    public boolean isTouchable() {
        if (this.enable) {
            return this.isTouchable;
        }
        return true;
    }

    public void move(float f10, float f11) {
        DropCover dropCover = this.dropCover;
        if (dropCover == null) {
            return;
        }
        dropCover.move(f10, f11);
    }

    public void removeDropCompletedListener(DropCover.IDropCompletedListener iDropCompletedListener) {
        DropCover dropCover = this.dropCover;
        if (dropCover != null) {
            dropCover.removeDropCompletedListener(iDropCompletedListener);
        }
    }

    public void setCurrentId(Object obj) {
        this.currentId = obj;
    }

    public void setDropListener(IDropListener iDropListener) {
        this.innerListener = iDropListener;
    }

    public void setTouchable(boolean z10) {
        this.isTouchable = z10;
        IDropListener iDropListener = this.innerListener;
        if (iDropListener == null) {
            return;
        }
        if (z10) {
            iDropListener.onDropEnd();
        } else {
            iDropListener.onDropBegin();
        }
    }

    public void up() {
        DropCover dropCover = this.dropCover;
        if (dropCover == null) {
            return;
        }
        dropCover.up();
    }
}
