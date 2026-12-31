package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.camera.CircleProgressView;

/* JADX INFO: loaded from: classes3.dex */
public final class NimActivityCameraBinding implements ViewBinding {

    @NonNull
    public final ImageView buttonCapture;

    @NonNull
    public final ImageView buttonCaptureBg;

    @NonNull
    public final RelativeLayout buttonCaptureWrapper;

    @NonNull
    public final FrameLayout cameraPreview;

    @NonNull
    public final TextView cameraTip;

    @NonNull
    public final ImageView ivClose;

    @NonNull
    public final ImageView ivLightOn;

    @NonNull
    public final ImageView ivSwitchCamera;

    @NonNull
    public final CircleProgressView progressView;

    @NonNull
    public final RelativeLayout rlTakePhoto;

    @NonNull
    public final RelativeLayout rlTime;

    @NonNull
    private final RelativeLayout rootView;

    @NonNull
    public final TextView tvBalanceTime;

    private NimActivityCameraBinding(@NonNull RelativeLayout relativeLayout, @NonNull ImageView imageView, @NonNull ImageView imageView2, @NonNull RelativeLayout relativeLayout2, @NonNull FrameLayout frameLayout, @NonNull TextView textView, @NonNull ImageView imageView3, @NonNull ImageView imageView4, @NonNull ImageView imageView5, @NonNull CircleProgressView circleProgressView, @NonNull RelativeLayout relativeLayout3, @NonNull RelativeLayout relativeLayout4, @NonNull TextView textView2) {
        this.rootView = relativeLayout;
        this.buttonCapture = imageView;
        this.buttonCaptureBg = imageView2;
        this.buttonCaptureWrapper = relativeLayout2;
        this.cameraPreview = frameLayout;
        this.cameraTip = textView;
        this.ivClose = imageView3;
        this.ivLightOn = imageView4;
        this.ivSwitchCamera = imageView5;
        this.progressView = circleProgressView;
        this.rlTakePhoto = relativeLayout3;
        this.rlTime = relativeLayout4;
        this.tvBalanceTime = textView2;
    }

    @NonNull
    public static NimActivityCameraBinding bind(@NonNull View view) {
        int i10 = R.id.button_capture;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
        if (imageView != null) {
            i10 = R.id.button_capture_bg;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, i10);
            if (imageView2 != null) {
                i10 = R.id.button_capture_wrapper;
                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                if (relativeLayout != null) {
                    i10 = R.id.camera_preview;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, i10);
                    if (frameLayout != null) {
                        i10 = R.id.camera_tip;
                        TextView textView = (TextView) ViewBindings.findChildViewById(view, i10);
                        if (textView != null) {
                            i10 = R.id.iv_close;
                            ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(view, i10);
                            if (imageView3 != null) {
                                i10 = R.id.iv_lightOn;
                                ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                if (imageView4 != null) {
                                    i10 = R.id.iv_switchCamera;
                                    ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                    if (imageView5 != null) {
                                        i10 = R.id.progressView;
                                        CircleProgressView circleProgressView = (CircleProgressView) ViewBindings.findChildViewById(view, i10);
                                        if (circleProgressView != null) {
                                            i10 = R.id.rl_takePhoto;
                                            RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                                            if (relativeLayout2 != null) {
                                                i10 = R.id.rl_time;
                                                RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                                                if (relativeLayout3 != null) {
                                                    i10 = R.id.tv_balanceTime;
                                                    TextView textView2 = (TextView) ViewBindings.findChildViewById(view, i10);
                                                    if (textView2 != null) {
                                                        return new NimActivityCameraBinding((RelativeLayout) view, imageView, imageView2, relativeLayout, frameLayout, textView, imageView3, imageView4, imageView5, circleProgressView, relativeLayout2, relativeLayout3, textView2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimActivityCameraBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimActivityCameraBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_activity_camera, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public RelativeLayout getRoot() {
        return this.rootView;
    }
}
