package com.netease.nim.uikit.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.business.session.viewholder.robot.RobotContentLinearLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class NimMessageItemRobotBinding implements ViewBinding {

    @NonNull
    public final NimMessageItemTextBinding robotIn;

    @NonNull
    public final RobotContentLinearLayout robotOut;

    @NonNull
    private final FrameLayout rootView;

    @NonNull
    public final TextView tvRobotSessionContinue;

    private NimMessageItemRobotBinding(@NonNull FrameLayout frameLayout, @NonNull NimMessageItemTextBinding nimMessageItemTextBinding, @NonNull RobotContentLinearLayout robotContentLinearLayout, @NonNull TextView textView) {
        this.rootView = frameLayout;
        this.robotIn = nimMessageItemTextBinding;
        this.robotOut = robotContentLinearLayout;
        this.tvRobotSessionContinue = textView;
    }

    @NonNull
    public static NimMessageItemRobotBinding bind(@NonNull View view) {
        int i10 = R.id.robot_in;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, i10);
        if (viewFindChildViewById != null) {
            NimMessageItemTextBinding nimMessageItemTextBindingBind = NimMessageItemTextBinding.bind(viewFindChildViewById);
            int i11 = R.id.robot_out;
            RobotContentLinearLayout robotContentLinearLayout = (RobotContentLinearLayout) ViewBindings.findChildViewById(view, i11);
            if (robotContentLinearLayout != null) {
                i11 = R.id.tv_robot_session_continue;
                TextView textView = (TextView) ViewBindings.findChildViewById(view, i11);
                if (textView != null) {
                    return new NimMessageItemRobotBinding((FrameLayout) view, nimMessageItemTextBindingBind, robotContentLinearLayout, textView);
                }
            }
            i10 = i11;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @NonNull
    public static NimMessageItemRobotBinding inflate(@NonNull LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    @NonNull
    public static NimMessageItemRobotBinding inflate(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.nim_message_item_robot, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public FrameLayout getRoot() {
        return this.rootView;
    }
}
