package com.luck.picture.lib.style;

import androidx.annotation.AnimRes;
import com.luck.picture.lib.R;

/* JADX INFO: loaded from: classes3.dex */
public class PictureWindowAnimationStyle {

    @AnimRes
    public int activityEnterAnimation;

    @AnimRes
    public int activityExitAnimation;

    @AnimRes
    public int activityPreviewEnterAnimation;

    @AnimRes
    public int activityPreviewExitAnimation;

    public PictureWindowAnimationStyle() {
    }

    public static PictureWindowAnimationStyle ofDefaultWindowAnimationStyle() {
        return new PictureWindowAnimationStyle(R.anim.ps_anim_enter, R.anim.ps_anim_exit);
    }

    public int getActivityEnterAnimation() {
        return this.activityEnterAnimation;
    }

    public int getActivityExitAnimation() {
        return this.activityExitAnimation;
    }

    public int getActivityPreviewEnterAnimation() {
        return this.activityPreviewEnterAnimation;
    }

    public int getActivityPreviewExitAnimation() {
        return this.activityPreviewExitAnimation;
    }

    public void setActivityEnterAnimation(int i10) {
        this.activityEnterAnimation = i10;
    }

    public void setActivityExitAnimation(int i10) {
        this.activityExitAnimation = i10;
    }

    public void setActivityPreviewEnterAnimation(int i10) {
        this.activityPreviewEnterAnimation = i10;
    }

    public void setActivityPreviewExitAnimation(int i10) {
        this.activityPreviewExitAnimation = i10;
    }

    public PictureWindowAnimationStyle(@AnimRes int i10, @AnimRes int i11) {
        this.activityEnterAnimation = i10;
        this.activityExitAnimation = i11;
        this.activityPreviewEnterAnimation = i10;
        this.activityPreviewExitAnimation = i11;
    }
}
