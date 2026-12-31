package com.netease.nim.uikit.business.session.viewholder.robot;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;
import com.netease.nim.uikit.business.robot.model.RobotBotContent;
import com.netease.nim.uikit.business.robot.model.RobotResponseContent;
import com.netease.nim.uikit.business.robot.parser.elements.base.Element;
import com.netease.nim.uikit.business.robot.parser.elements.element.ImageElement;
import com.netease.nim.uikit.business.robot.parser.elements.element.TextElement;
import com.netease.nim.uikit.business.robot.parser.elements.group.LinkElement;
import com.netease.nim.uikit.business.robot.parser.elements.group.TemplateRoot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class RobotContentLinearLayout extends LinearLayout {
    private RobotLinkViewStyle linkViewStyle;
    private List<RobotViewBase> robotViews;

    public interface ClickableChildView {
        void addClickableChildView(Class<? extends View> cls, int i10);
    }

    public static class GenerateViewID {
        private static final AtomicInteger sNextGeneratedId = new AtomicInteger(2000);

        private GenerateViewID() {
        }

        public static int generateViewId() {
            AtomicInteger atomicInteger;
            int i10;
            int i11;
            do {
                atomicInteger = sNextGeneratedId;
                i10 = atomicInteger.get();
                i11 = i10 + 1;
                if (i11 > 16777215) {
                    i11 = 1;
                }
            } while (!atomicInteger.compareAndSet(i10, i11));
            return i10;
        }
    }

    public RobotContentLinearLayout(Context context) {
        this(context, null);
    }

    private void bindChildContentViews() {
        removeAllViews();
        for (RobotViewBase robotViewBase : this.robotViews) {
            ViewGroup.LayoutParams layoutParamsCreateLayoutParams = robotViewBase.createLayoutParams();
            if (layoutParamsCreateLayoutParams == null) {
                layoutParamsCreateLayoutParams = new LinearLayout.LayoutParams(-2, -2);
            }
            addView(robotViewBase, layoutParamsCreateLayoutParams);
            robotViewBase.onBindContentView();
        }
    }

    private void convertTemplateToViews(TemplateRoot templateRoot, ClickableChildView clickableChildView) {
        RobotViewBase robotViewBaseCreateRobotImageView;
        List<com.netease.nim.uikit.business.robot.parser.elements.group.LinearLayout> elements = templateRoot.getElements();
        if (elements == null) {
            return;
        }
        for (com.netease.nim.uikit.business.robot.parser.elements.group.LinearLayout linearLayout : elements) {
            int size = linearLayout.getElements().size();
            if (size > 0) {
                for (int i10 = 0; i10 < size; i10++) {
                    Element element = linearLayout.getElements().get(i10);
                    if (element instanceof TextElement) {
                        robotViewBaseCreateRobotImageView = RobotViewFactory.createRobotTextView(getContext(), (TextElement) element, null);
                    } else if (element instanceof ImageElement) {
                        robotViewBaseCreateRobotImageView = RobotViewFactory.createRobotImageView(getContext(), (ImageElement) element, null);
                    } else {
                        if (element instanceof LinkElement) {
                            RobotLinkView robotLinkViewCreateRobotLinkView = RobotViewFactory.createRobotLinkView(getContext(), (LinkElement) element);
                            RobotLinkViewStyle robotLinkViewStyle = this.linkViewStyle;
                            if (robotLinkViewStyle != null) {
                                robotLinkViewCreateRobotLinkView.setLinkViewStyle(robotLinkViewStyle);
                            }
                            robotLinkViewCreateRobotLinkView.setId(GenerateViewID.generateViewId());
                            clickableChildView.addClickableChildView(RobotLinkView.class, robotLinkViewCreateRobotLinkView.getId());
                            robotViewBaseCreateRobotImageView = robotLinkViewCreateRobotLinkView;
                        }
                    }
                    this.robotViews.add(robotViewBaseCreateRobotImageView);
                }
            }
        }
    }

    public void bindContentView(ClickableChildView clickableChildView, RobotResponseContent robotResponseContent) {
        this.robotViews = new ArrayList();
        if (RobotResponseContent.FLAG_BOT.equals(robotResponseContent.getFlag())) {
            for (RobotBotContent robotBotContent : robotResponseContent.getBotContents()) {
                if (RobotResponseContent.RES_TYPE_BOT_COMP.equals(robotBotContent.getType())) {
                    convertTemplateToViews(new TemplateRoot(robotBotContent.getBotMsg()), clickableChildView);
                } else if ("01".equals(robotBotContent.getType()) || "03".equals(robotBotContent.getType())) {
                    this.robotViews.add(RobotViewFactory.createRobotTextView(getContext(), null, robotBotContent.getBotMsg()));
                } else if (RobotResponseContent.RES_TYPE_BOT_IMAGE.equals(robotBotContent.getType())) {
                    this.robotViews.add(RobotViewFactory.createRobotImageView(getContext(), null, robotBotContent.getBotMsg()));
                }
            }
        } else if (RobotResponseContent.FLAG_FAQ.equals(robotResponseContent.getFlag())) {
            this.robotViews.add(RobotViewFactory.createRobotTextView(getContext(), null, robotResponseContent.getMaxScoreFaqContent()));
        }
        bindChildContentViews();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        Iterator<RobotViewBase> it = this.robotViews.iterator();
        while (it.hasNext()) {
            it.next().onParentMeasured(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setLinkStyle(RobotLinkViewStyle robotLinkViewStyle) {
        this.linkViewStyle = robotLinkViewStyle;
    }

    public RobotContentLinearLayout(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.robotViews = new ArrayList();
    }
}
