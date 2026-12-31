package com.netease.nim.uikit.common.media.imagepicker.video;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.loader.GlideImageLoader;
import com.netease.nim.uikit.common.util.sys.TimeUtil;

/* JADX INFO: loaded from: classes3.dex */
public class GLVideoPlaceholder extends FrameLayout {
    private static final int sEnumHeight = 1;
    private static final int sEnumNop = -1;
    private static final int sEnumWidth = 0;
    private ImageView cover;
    private View full;
    private boolean fullScreenEnabled;
    private View icon;
    private View indicator;
    private int layout;
    private View mask;
    private GLVideoModel model;
    private View.OnClickListener onPlayClicked;
    private final View.OnClickListener onPlayClickedListener;
    private View pause;
    private int placeholderHeight;
    private int placeholderWidth;
    private float ratioHeight;
    private float ratioWidth;
    private int standard;
    private TextView time;
    private int videoHeight;
    private GLVideoView videoView;
    private int videoWidth;

    public GLVideoPlaceholder(Context context) {
        this(context, null);
    }

    private void init(Context context, AttributeSet attributeSet, int i10) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VideoPlaceholder, i10, 0);
        if (typedArrayObtainStyledAttributes != null) {
            this.ratioWidth = typedArrayObtainStyledAttributes.getFloat(R.styleable.VideoPlaceholder_vp_ratio_width, 1.0f);
            this.ratioHeight = typedArrayObtainStyledAttributes.getFloat(R.styleable.VideoPlaceholder_vp_ratio_height, 1.0f);
            this.standard = typedArrayObtainStyledAttributes.getInt(R.styleable.VideoPlaceholder_vp_standard, -1);
            this.layout = typedArrayObtainStyledAttributes.getResourceId(R.styleable.VideoPlaceholder_vp_layout, R.layout.nim_widget_video_view_default);
            typedArrayObtainStyledAttributes.recycle();
        }
        LayoutInflater.from(getContext()).inflate(this.layout, (ViewGroup) this, true);
        this.videoView = (GLVideoView) findViewById(R.id.widget_video_view_texture);
        this.cover = (ImageView) findViewById(R.id.widget_video_view_cover);
        this.icon = findViewById(R.id.widget_video_view_icon);
        this.pause = findViewById(R.id.widget_video_view_pause);
        this.indicator = findViewById(R.id.widget_video_view_indicator);
        this.full = findViewById(R.id.widget_video_view_full);
        this.time = (TextView) findViewById(R.id.widget_video_view_time);
        this.mask = findViewById(R.id.widget_video_view_mask);
        this.icon.setOnClickListener(this.onPlayClickedListener);
    }

    private void resize() {
        int i10;
        int i11;
        GLVideoModel gLVideoModel = this.model;
        if (gLVideoModel == null) {
            return;
        }
        if (gLVideoModel.getVideoWidth() == this.videoWidth && this.model.getViewHeight() == this.videoHeight && this.placeholderWidth == getMeasuredWidth() && this.placeholderWidth == getMeasuredHeight()) {
            return;
        }
        this.videoWidth = this.model.getVideoWidth();
        this.videoHeight = this.model.getViewHeight();
        this.placeholderWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        this.placeholderHeight = measuredHeight;
        int i12 = this.placeholderWidth;
        if (i12 <= 0 || measuredHeight <= 0 || (i10 = this.videoWidth) <= 0 || (i11 = this.videoHeight) <= 0) {
            return;
        }
        if ((i12 * 1.0f) / measuredHeight < (i10 * 1.0f) / i11) {
            measuredHeight = (int) (((i12 * 1.0f) / i10) * i11);
        } else {
            i12 = (int) (((measuredHeight * 1.0f) / i11) * i10);
        }
        setLayout(this.videoView, i12, measuredHeight);
        setLayout(this.cover, i12, measuredHeight);
    }

    private void setCoverVisible(boolean z10) {
        this.cover.setVisibility(z10 ? 0 : 8);
        this.mask.setVisibility(this.cover.getVisibility());
    }

    private void setFullVisible(boolean z10) {
        this.full.setVisibility((this.fullScreenEnabled && z10) ? 0 : 8);
    }

    private void setLayout(View view, int i10, int i11) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i10;
        layoutParams.height = i11;
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void triggerPlayClicked(View view) {
        View.OnClickListener onClickListener = this.onPlayClicked;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    public void bind(GLVideoModel gLVideoModel, boolean z10) {
        this.model = gLVideoModel;
        if (gLVideoModel.isPlayerPlay()) {
            this.icon.setVisibility(8);
            this.indicator.setVisibility(8);
            this.pause.setVisibility(0);
            this.time.setVisibility(0);
            setCoverVisible(false);
            setFullVisible(false);
        } else if (gLVideoModel.isPlayerLoading()) {
            this.icon.setVisibility(8);
            this.indicator.setVisibility(0);
            this.pause.setVisibility(8);
            this.time.setVisibility(8);
            setCoverVisible(false);
            setFullVisible(false);
        } else if (gLVideoModel.isPlayerPaused()) {
            this.icon.setVisibility(0);
            this.indicator.setVisibility(8);
            this.pause.setVisibility(8);
            this.time.setVisibility(0);
            setCoverVisible(!gLVideoModel.isSurfaceAvailable());
            setFullVisible(true);
        } else if (gLVideoModel.isPlayerStopped() || gLVideoModel.isPlayerComplete() || gLVideoModel.isPlayerError()) {
            this.icon.setVisibility(0);
            this.indicator.setVisibility(8);
            this.pause.setVisibility(8);
            this.time.setVisibility(8);
            setCoverVisible(true);
            setFullVisible(true);
        }
        this.time.setText(String.format("%s/%s", TimeUtil.secToTime(gLVideoModel.getCurrent() / 1000), TimeUtil.secToTime((int) (gLVideoModel.getDuration() / 1000))));
        if (z10) {
            GlideImageLoader.displayVideo(this.cover, gLVideoModel.getUri());
        }
        resize();
    }

    public GLVideoView getVideoView() {
        return this.videoView;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (this.standard != -1) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            int i12 = this.standard;
            if (i12 == 0) {
                measuredHeight = (int) ((measuredWidth / this.ratioWidth) * this.ratioHeight);
            } else if (i12 == 1) {
                measuredWidth = (int) ((measuredHeight / this.ratioHeight) * this.ratioWidth);
            }
            setMeasuredDimension(measuredWidth, measuredHeight);
            measureChildren(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
        }
        resize();
    }

    public void setFullScreenEnabled(boolean z10) {
        this.fullScreenEnabled = z10;
    }

    public void setOnFullClicked(View.OnClickListener onClickListener) {
        this.full.setOnClickListener(onClickListener);
    }

    public void setOnPauseClicked(View.OnClickListener onClickListener) {
        this.pause.setOnClickListener(onClickListener);
    }

    public void setOnPlayClicked(View.OnClickListener onClickListener) {
        this.onPlayClicked = onClickListener;
    }

    public GLVideoPlaceholder(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GLVideoPlaceholder(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.videoWidth = -1;
        this.videoHeight = -1;
        this.placeholderWidth = -1;
        this.placeholderHeight = -1;
        this.onPlayClickedListener = new View.OnClickListener() { // from class: com.netease.nim.uikit.common.media.imagepicker.video.GLVideoPlaceholder.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (GLVideoPlaceholder.this.model == null) {
                    return;
                }
                GLVideoPlaceholder.this.triggerPlayClicked(view);
            }
        };
        setClickable(true);
        init(context, attributeSet, i10);
    }
}
