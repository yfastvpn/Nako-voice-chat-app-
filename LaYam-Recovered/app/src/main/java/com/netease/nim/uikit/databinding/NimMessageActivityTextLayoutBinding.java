package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class NimMessageActivityTextLayoutBinding implements ViewBinding {

    @NonNull
    public final Button audioRecord;

    @NonNull
    public final FrameLayout audioTextSwitchLayout;

    @NonNull
    public final AppCompatImageView buttonAVChatMessage;

    @NonNull
    public final ImageView buttonAudioMessage;

    @NonNull
    public final AppCompatImageView buttonGiftMessage;

    @NonNull
    public final AppCompatImageView buttonImageMessage;

    @NonNull
    public final LinearLayout buttonInputLayout;

    @NonNull
    public final ImageView buttonMoreFuntionInText;

    @NonNull
    public final TextView buttonSendMessage;

    @NonNull
    public final ImageView buttonTextMessage;

    @NonNull
    public final AppCompatImageView buttonVideoMessage;

    @NonNull
    public final AppCompatImageView buttonVoiceMessage;

    @NonNull
    public final RelativeLayout editTextLayout;

    @NonNull
    public final EditText editTextMessage;

    @NonNull
    public final AppCompatImageView emojiButton;

    @NonNull
    private final LinearLayout rootView;

    @NonNull
    public final FrameLayout sendLayout;

    @NonNull
    public final FrameLayout switchLayout;

    @NonNull
    public final RelativeLayout textMessageLayout;

    private NimMessageActivityTextLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull Button button, @NonNull FrameLayout frameLayout, @NonNull AppCompatImageView appCompatImageView, @NonNull ImageView imageView, @NonNull AppCompatImageView appCompatImageView2, @NonNull AppCompatImageView appCompatImageView3, @NonNull LinearLayout linearLayout2, @NonNull ImageView imageView2, @NonNull TextView textView, @NonNull ImageView imageView3, @NonNull AppCompatImageView appCompatImageView4, @NonNull AppCompatImageView appCompatImageView5, @NonNull RelativeLayout relativeLayout, @NonNull EditText editText, @NonNull AppCompatImageView appCompatImageView6, @NonNull FrameLayout frameLayout2, @NonNull FrameLayout frameLayout3, @NonNull RelativeLayout relativeLayout2) {
        this.rootView = linearLayout;
        this.audioRecord = button;
        this.audioTextSwitchLayout = frameLayout;
        this.buttonAVChatMessage = appCompatImageView;
        this.buttonAudioMessage = imageView;
        this.buttonGiftMessage = appCompatImageView2;
        this.buttonImageMessage = appCompatImageView3;
        this.buttonInputLayout = linearLayout2;
        this.buttonMoreFuntionInText = imageView2;
        this.buttonSendMessage = textView;
        this.buttonTextMessage = imageView3;
        this.buttonVideoMessage = appCompatImageView4;
        this.buttonVoiceMessage = appCompatImageView5;
        this.editTextLayout = relativeLayout;
        this.editTextMessage = editText;
        this.emojiButton = appCompatImageView6;
        this.sendLayout = frameLayout2;
        this.switchLayout = frameLayout3;
        this.textMessageLayout = relativeLayout2;
    }

    @NonNull
    public static NimMessageActivityTextLayoutBinding bind(@NonNull View view) {
        int i10 = R.id.audioRecord;
        Button button = (Button) ViewBindings.findChildViewById(view, i10);
        if (button != null) {
            i10 = R.id.audioTextSwitchLayout;
            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, i10);
            if (frameLayout != null) {
                i10 = R.id.buttonAVChatMessage;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, i10);
                if (appCompatImageView != null) {
                    i10 = R.id.buttonAudioMessage;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, i10);
                    if (imageView != null) {
                        i10 = R.id.buttonGiftMessage;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, i10);
                        if (appCompatImageView2 != null) {
                            i10 = R.id.buttonImageMessage;
                            AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.findChildViewById(view, i10);
                            if (appCompatImageView3 != null) {
                                i10 = R.id.buttonInputLayout;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, i10);
                                if (linearLayout != null) {
                                    i10 = R.id.buttonMoreFuntionInText;
                                    ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                    if (imageView2 != null) {
                                        i10 = R.id.buttonSendMessage;
                                        TextView textView = (TextView) ViewBindings.findChildViewById(view, i10);
                                        if (textView != null) {
                                            i10 = R.id.buttonTextMessage;
                                            ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(view, i10);
                                            if (imageView3 != null) {
                                                i10 = R.id.buttonVideoMessage;
                                                AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.findChildViewById(view, i10);
                                                if (appCompatImageView4 != null) {
                                                    i10 = R.id.buttonVoiceMessage;
                                                    AppCompatImageView appCompatImageView5 = (AppCompatImageView) ViewBindings.findChildViewById(view, i10);
                                                    if (appCompatImageView5 != null) {
                                                        i10 = R.id.editTextLayout;
                                                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                                                        if (relativeLayout != null) {
                                                            i10 = R.id.editTextMessage;
                                                            EditText editText = (EditText) ViewBindings.findChildViewById(view, i10);
                                                            if (editText != null) {
                                                                i10 = R.id.emoji_button;
                                                                AppCompatImageView appCompatImageView6 = (AppCompatImageView) ViewBindings.findChildViewById(view, i10);
                                                                if (appCompatImageView6 != null) {
                                                                    i10 = R.id.sendLayout;
                                                                    FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, i10);
                                                                    if (frameLayout2 != null) {
                                                                        i10 = R.id.switchLayout;
                                                                        FrameLayout frameLayout3 = (FrameLayout) ViewBindings.findChildViewById(view, i10);
                                                                        if (frameLayout3 != null) {
                                                                            i10 = R.id.textMessageLayout;
                                                                            RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, i10);
                                                                            if (relativeLayout2 != null) {
                                                                                return new NimMessageActivityTextLayoutBinding((LinearLayout) view, button, frameLayout, appCompatImageView, imageView, appCompatImageView2, appCompatImageView3, linearLayout, imageView2, textView, imageView3, appCompatImageView4, appCompatImageView5, relativeLayout, editText, appCompatImageView6, frameLayout2, frameLayout3, relativeLayout2);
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
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimMessageActivityTextLayoutBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimMessageActivityTextLayoutBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_message_activity_text_layout, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public LinearLayout getRoot() {
        return this.rootView;
    }
}
