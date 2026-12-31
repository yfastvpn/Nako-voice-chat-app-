package com.netease.nim.uikit.common.ui.ptr2;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import androidx.core.view.MotionEventCompat;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.netease.nim.uikit.common.media.imagepicker.Constants;

/* JADX INFO: loaded from: classes3.dex */
public class SuperSwipeRefreshLayout extends ViewGroup {
    private static final int ANIMATE_TO_START_DURATION = 200;
    private static final int ANIMATE_TO_TRIGGER_DURATION = 200;
    private static final float DECELERATE_INTERPOLATION_FACTOR = 2.0f;
    private static final int DEFAULT_CIRCLE_TARGET = 64;
    private static final float DRAG_RATE = 0.5f;
    private static final int HEADER_VIEW_HEIGHT = 50;
    private static final int INVALID_POINTER = -1;
    private static final int[] LAYOUT_ATTRS = {R.attr.enabled};
    private static final String LOG_TAG = "SuperSwipeRefreshLayout";
    private static final int SCALE_DOWN_DURATION = 150;
    private CircleProgressView defaultProgressView;
    private float density;
    private boolean isProgressEnable;
    private int mActivePointerId;
    private final Animation mAnimateToCorrectPosition;
    private final Animation mAnimateToStartPosition;
    private int mCurrentTargetOffsetTop;
    private final DecelerateInterpolator mDecelerateInterpolator;
    private RelativeLayout mFooterViewContainer;
    private final int mFooterViewHeight;
    private int mFooterViewIndex;
    private final int mFooterViewWidth;
    protected int mFrom;
    private HeadViewContainer mHeadViewContainer;
    private final int mHeaderViewHeight;
    private int mHeaderViewIndex;
    private final int mHeaderViewWidth;
    private float mInitialMotionY;
    private boolean mIsBeingDragged;
    private OnPullRefreshListener mListener;
    private boolean mLoadMore;
    private final int mMediumAnimationDuration;
    private boolean mNotify;
    private OnPushLoadMoreListener mOnPushLoadMoreListener;
    private boolean mOriginalOffsetCalculated;
    protected int mOriginalOffsetTop;
    private final Animation.AnimationListener mRefreshListener;
    private boolean mRefreshing;
    private boolean mReturningToStart;
    private boolean mScale;
    private Animation mScaleAnimation;
    private Animation mScaleDownAnimation;
    private Animation mScaleDownToStartAnimation;
    private final float mSpinnerFinalOffset;
    private float mStartingScale;
    private View mTarget;
    private float mTotalDragDistance;
    private final int mTouchSlop;
    private boolean mUsingCustomStart;
    private boolean pullDownEnable;
    private boolean pullUpEnable;
    private int pushDistance;
    boolean requestDisallowInterceptTouchEvent;
    private final boolean requestParentDisallowInterceptTouchEvent;
    private boolean targetScrollWithLayout;
    private boolean usingDefaultHeader;

    public class HeadViewContainer extends RelativeLayout {
        private Animation.AnimationListener mListener;

        public HeadViewContainer(Context context) {
            super(context);
        }

        @Override // android.view.View
        public void onAnimationEnd() {
            super.onAnimationEnd();
            Animation.AnimationListener animationListener = this.mListener;
            if (animationListener != null) {
                animationListener.onAnimationEnd(getAnimation());
            }
        }

        @Override // android.view.View
        public void onAnimationStart() {
            super.onAnimationStart();
            Animation.AnimationListener animationListener = this.mListener;
            if (animationListener != null) {
                animationListener.onAnimationStart(getAnimation());
            }
        }

        public void setAnimationListener(Animation.AnimationListener animationListener) {
            this.mListener = animationListener;
        }
    }

    public interface OnPullRefreshListener {
        void onPullDistance(int i10);

        void onPullEnable(boolean z10);

        void onRefresh();
    }

    public class OnPullRefreshListenerAdapter implements OnPullRefreshListener {
        public OnPullRefreshListenerAdapter() {
        }

        @Override // com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.OnPullRefreshListener
        public void onPullDistance(int i10) {
        }

        @Override // com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.OnPullRefreshListener
        public void onPullEnable(boolean z10) {
        }

        @Override // com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.OnPullRefreshListener
        public void onRefresh() {
        }
    }

    public interface OnPushLoadMoreListener {
        void onLoadMore();

        void onPushDistance(int i10);

        void onPushEnable(boolean z10);
    }

    public class OnPushLoadMoreListenerAdapter implements OnPushLoadMoreListener {
        public OnPushLoadMoreListenerAdapter() {
        }

        @Override // com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.OnPushLoadMoreListener
        public void onLoadMore() {
        }

        @Override // com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.OnPushLoadMoreListener
        public void onPushDistance(int i10) {
        }

        @Override // com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.OnPushLoadMoreListener
        public void onPushEnable(boolean z10) {
        }
    }

    public SuperSwipeRefreshLayout(Context context) {
        this(context, null);
    }

    private void animateOffsetToCorrectPosition(int i10, Animation.AnimationListener animationListener) {
        this.mFrom = i10;
        this.mAnimateToCorrectPosition.reset();
        this.mAnimateToCorrectPosition.setDuration(200L);
        this.mAnimateToCorrectPosition.setInterpolator(this.mDecelerateInterpolator);
        if (animationListener != null) {
            this.mHeadViewContainer.setAnimationListener(animationListener);
        }
        this.mHeadViewContainer.clearAnimation();
        this.mHeadViewContainer.startAnimation(this.mAnimateToCorrectPosition);
    }

    private void animateOffsetToStartPosition(int i10, Animation.AnimationListener animationListener) {
        if (this.mScale) {
            startScaleDownReturnToStartAnimation(i10, animationListener);
        } else {
            this.mFrom = i10;
            this.mAnimateToStartPosition.reset();
            this.mAnimateToStartPosition.setDuration(200L);
            this.mAnimateToStartPosition.setInterpolator(this.mDecelerateInterpolator);
            if (animationListener != null) {
                this.mHeadViewContainer.setAnimationListener(animationListener);
            }
            this.mHeadViewContainer.clearAnimation();
            this.mHeadViewContainer.startAnimation(this.mAnimateToStartPosition);
        }
        resetTargetLayoutDelay(200);
    }

    @TargetApi(11)
    private void animatorFooterToBottom(int i10, final int i11) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i10, i11);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                SuperSwipeRefreshLayout.this.pushDistance = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                SuperSwipeRefreshLayout.this.updateFooterViewPosition();
            }
        });
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.6
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (i11 <= 0 || SuperSwipeRefreshLayout.this.mOnPushLoadMoreListener == null) {
                    SuperSwipeRefreshLayout.this.resetTargetLayout();
                    SuperSwipeRefreshLayout.this.mLoadMore = false;
                } else {
                    SuperSwipeRefreshLayout.this.mLoadMore = true;
                    SuperSwipeRefreshLayout.this.mOnPushLoadMoreListener.onLoadMore();
                }
            }
        });
        valueAnimatorOfInt.setInterpolator(this.mDecelerateInterpolator);
        valueAnimatorOfInt.start();
    }

    private void createFooterViewContainer() {
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        this.mFooterViewContainer = relativeLayout;
        relativeLayout.setVisibility(8);
        addView(this.mFooterViewContainer);
    }

    private void createHeaderViewContainer() {
        int i10 = this.mHeaderViewHeight;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (((double) i10) * 0.8d), (int) (((double) i10) * 0.8d));
        layoutParams.addRule(14);
        layoutParams.addRule(12);
        HeadViewContainer headViewContainer = new HeadViewContainer(getContext());
        this.mHeadViewContainer = headViewContainer;
        headViewContainer.setVisibility(8);
        this.defaultProgressView.setVisibility(0);
        this.defaultProgressView.setOnDraw(false);
        this.mHeadViewContainer.addView(this.defaultProgressView, layoutParams);
        addView(this.mHeadViewContainer);
    }

    private void ensureTarget() {
        if (this.mTarget == null) {
            for (int i10 = 0; i10 < getChildCount(); i10++) {
                View childAt = getChildAt(i10);
                if (!childAt.equals(this.mHeadViewContainer) && !childAt.equals(this.mFooterViewContainer)) {
                    this.mTarget = childAt;
                    return;
                }
            }
        }
    }

    private float getMotionEventY(MotionEvent motionEvent, int i10) {
        int iFindPointerIndex = MotionEventCompat.findPointerIndex(motionEvent, i10);
        if (iFindPointerIndex < 0) {
            return -1.0f;
        }
        return MotionEventCompat.getY(motionEvent, iFindPointerIndex);
    }

    private boolean handlerPullTouchEvent(MotionEvent motionEvent, int i10) {
        if (i10 != 0) {
            if (i10 != 1) {
                if (i10 == 2) {
                    int iFindPointerIndex = MotionEventCompat.findPointerIndex(motionEvent, this.mActivePointerId);
                    if (iFindPointerIndex < 0) {
                        Log.e(LOG_TAG, "Got ACTION_MOVE event but have an invalid active pointer id.");
                        return false;
                    }
                    float y10 = (MotionEventCompat.getY(motionEvent, iFindPointerIndex) - this.mInitialMotionY) * 0.5f;
                    if (this.mIsBeingDragged) {
                        float f10 = y10 / this.mTotalDragDistance;
                        if (f10 < 0.0f) {
                            return false;
                        }
                        float fMin = Math.min(1.0f, Math.abs(f10));
                        float fAbs = Math.abs(y10) - this.mTotalDragDistance;
                        float f11 = this.mUsingCustomStart ? this.mSpinnerFinalOffset - this.mOriginalOffsetTop : this.mSpinnerFinalOffset;
                        double dMax = Math.max(0.0f, Math.min(fAbs, f11 * 2.0f) / f11) / 4.0f;
                        int iPow = this.mOriginalOffsetTop + ((int) ((f11 * fMin) + (((float) (dMax - Math.pow(dMax, 2.0d))) * 2.0f * f11 * 2.0f)));
                        if (this.mHeadViewContainer.getVisibility() != 0) {
                            this.mHeadViewContainer.setVisibility(0);
                        }
                        if (!this.mScale) {
                            ViewCompat.setScaleX(this.mHeadViewContainer, 1.0f);
                            ViewCompat.setScaleY(this.mHeadViewContainer, 1.0f);
                        }
                        if (this.usingDefaultHeader) {
                            float f12 = y10 / this.mTotalDragDistance;
                            float f13 = f12 < 1.0f ? f12 : 1.0f;
                            ViewCompat.setScaleX(this.defaultProgressView, f13);
                            ViewCompat.setScaleY(this.defaultProgressView, f13);
                            ViewCompat.setAlpha(this.defaultProgressView, f13);
                        }
                        float f14 = this.mTotalDragDistance;
                        if (y10 < f14) {
                            if (this.mScale) {
                                setAnimationProgress(y10 / f14);
                            }
                            OnPullRefreshListener onPullRefreshListener = this.mListener;
                            if (onPullRefreshListener != null) {
                                onPullRefreshListener.onPullEnable(false);
                            }
                        } else {
                            OnPullRefreshListener onPullRefreshListener2 = this.mListener;
                            if (onPullRefreshListener2 != null) {
                                onPullRefreshListener2.onPullEnable(true);
                            }
                        }
                        setTargetOffsetTopAndBottom(iPow - this.mCurrentTargetOffsetTop, true);
                    }
                } else if (i10 != 3) {
                    if (i10 == 5) {
                        this.mActivePointerId = MotionEventCompat.getPointerId(motionEvent, MotionEventCompat.getActionIndex(motionEvent));
                    } else if (i10 == 6) {
                        onSecondaryPointerUp(motionEvent);
                    }
                }
            }
            int i11 = this.mActivePointerId;
            if (i11 == -1) {
                if (i10 == 1) {
                    Log.e(LOG_TAG, "Got ACTION_UP event but don't have an active pointer id.");
                }
                return false;
            }
            float y11 = (MotionEventCompat.getY(motionEvent, MotionEventCompat.findPointerIndex(motionEvent, i11)) - this.mInitialMotionY) * 0.5f;
            this.mIsBeingDragged = false;
            if (y11 > this.mTotalDragDistance) {
                setRefreshing(true, true);
            } else {
                this.mRefreshing = false;
                animateOffsetToStartPosition(this.mCurrentTargetOffsetTop, !this.mScale ? new Animation.AnimationListener() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.4
                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationEnd(Animation animation) {
                        if (SuperSwipeRefreshLayout.this.mScale) {
                            return;
                        }
                        SuperSwipeRefreshLayout.this.startScaleDownAnimation(null);
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationStart(Animation animation) {
                    }
                } : null);
            }
            this.mActivePointerId = -1;
            return false;
        }
        this.mActivePointerId = MotionEventCompat.getPointerId(motionEvent, 0);
        this.mIsBeingDragged = false;
        return true;
    }

    private boolean handlerPushTouchEvent(MotionEvent motionEvent, int i10) {
        if (i10 != 0) {
            if (i10 != 1) {
                if (i10 == 2) {
                    int iFindPointerIndex = MotionEventCompat.findPointerIndex(motionEvent, this.mActivePointerId);
                    if (iFindPointerIndex < 0) {
                        Log.e(LOG_TAG, "Got ACTION_MOVE event but have an invalid active pointer id.");
                        return false;
                    }
                    float y10 = (this.mInitialMotionY - MotionEventCompat.getY(motionEvent, iFindPointerIndex)) * 0.5f;
                    if (this.mIsBeingDragged) {
                        this.pushDistance = (int) y10;
                        updateFooterViewPosition();
                        OnPushLoadMoreListener onPushLoadMoreListener = this.mOnPushLoadMoreListener;
                        if (onPushLoadMoreListener != null) {
                            onPushLoadMoreListener.onPushEnable(this.pushDistance >= this.mFooterViewHeight);
                        }
                    }
                } else if (i10 != 3) {
                    if (i10 == 5) {
                        this.mActivePointerId = MotionEventCompat.getPointerId(motionEvent, MotionEventCompat.getActionIndex(motionEvent));
                    } else if (i10 == 6) {
                        onSecondaryPointerUp(motionEvent);
                    }
                }
            }
            int i11 = this.mActivePointerId;
            if (i11 == -1) {
                if (i10 == 1) {
                    Log.e(LOG_TAG, "Got ACTION_UP event but don't have an active pointer id.");
                }
                return false;
            }
            float y11 = (this.mInitialMotionY - MotionEventCompat.getY(motionEvent, MotionEventCompat.findPointerIndex(motionEvent, i11))) * 0.5f;
            this.mIsBeingDragged = false;
            this.mActivePointerId = -1;
            int i12 = this.mFooterViewHeight;
            if (y11 < i12 || this.mOnPushLoadMoreListener == null) {
                this.pushDistance = 0;
            } else {
                this.pushDistance = i12;
            }
            animatorFooterToBottom((int) y11, this.pushDistance);
            return false;
        }
        this.mActivePointerId = MotionEventCompat.getPointerId(motionEvent, 0);
        this.mIsBeingDragged = false;
        Log.d(LOG_TAG, "debug:onTouchEvent ACTION_DOWN");
        return true;
    }

    private void layoutFooter(int i10, int i11) {
        int measuredWidth = this.mFooterViewContainer.getMeasuredWidth();
        int measuredHeight = this.mFooterViewContainer.getMeasuredHeight();
        int i12 = i10 / 2;
        int i13 = measuredWidth / 2;
        int i14 = this.pushDistance;
        this.mFooterViewContainer.layout(i12 - i13, i11 - i14, i12 + i13, (i11 + measuredHeight) - i14);
    }

    private void layoutHead(int i10) {
        int measuredWidth = this.mHeadViewContainer.getMeasuredWidth();
        int measuredHeight = this.mHeadViewContainer.getMeasuredHeight();
        int i11 = i10 / 2;
        int i12 = measuredWidth / 2;
        int i13 = this.mCurrentTargetOffsetTop;
        this.mHeadViewContainer.layout(i11 - i12, i13, i11 + i12, measuredHeight + i13);
    }

    private void layoutTarget(int i10, int i11) {
        int height = this.mCurrentTargetOffsetTop + this.mHeadViewContainer.getHeight();
        if (!this.targetScrollWithLayout) {
            height = 0;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = (getPaddingTop() + height) - this.pushDistance;
        this.mTarget.layout(paddingLeft, paddingTop, ((i10 - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((i11 - getPaddingTop()) - getPaddingBottom()) + paddingTop);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void moveToStart(float f10) {
        int i10 = this.mFrom;
        setTargetOffsetTopAndBottom((i10 + ((int) ((this.mOriginalOffsetTop - i10) * f10))) - this.mHeadViewContainer.getTop(), false);
    }

    private void onSecondaryPointerUp(MotionEvent motionEvent) {
        int actionIndex = MotionEventCompat.getActionIndex(motionEvent);
        if (MotionEventCompat.getPointerId(motionEvent, actionIndex) == this.mActivePointerId) {
            this.mActivePointerId = MotionEventCompat.getPointerId(motionEvent, actionIndex == 0 ? 1 : 0);
        }
    }

    private void requestParentDisallowInterceptTouchEvent(boolean z10) {
        Log.i(LOG_TAG, "requestParentDisallowInterceptTouchEvent");
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f10) {
        if (!this.usingDefaultHeader) {
            f10 = 1.0f;
        }
        ViewCompat.setScaleX(this.mHeadViewContainer, f10);
        ViewCompat.setScaleY(this.mHeadViewContainer, f10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTargetOffsetTopAndBottom(int i10, boolean z10) {
        this.mHeadViewContainer.bringToFront();
        this.mHeadViewContainer.offsetTopAndBottom(i10);
        this.mCurrentTargetOffsetTop = this.mHeadViewContainer.getTop();
        if (this.targetScrollWithLayout) {
            ensureTarget();
            this.mTarget.offsetTopAndBottom(i10);
        }
        updateListenerCallBack();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startScaleDownAnimation(Animation.AnimationListener animationListener) {
        Animation animation = new Animation() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.3
            @Override // android.view.animation.Animation
            public void applyTransformation(float f10, Transformation transformation) {
                SuperSwipeRefreshLayout.this.setAnimationProgress(1.0f - f10);
            }
        };
        this.mScaleDownAnimation = animation;
        animation.setDuration(150L);
        this.mHeadViewContainer.setAnimationListener(animationListener);
        this.mHeadViewContainer.clearAnimation();
        this.mHeadViewContainer.startAnimation(this.mScaleDownAnimation);
    }

    private void startScaleDownReturnToStartAnimation(int i10, Animation.AnimationListener animationListener) {
        this.mFrom = i10;
        this.mStartingScale = ViewCompat.getScaleX(this.mHeadViewContainer);
        Animation animation = new Animation() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.10
            @Override // android.view.animation.Animation
            public void applyTransformation(float f10, Transformation transformation) {
                SuperSwipeRefreshLayout.this.setAnimationProgress(SuperSwipeRefreshLayout.this.mStartingScale + ((-SuperSwipeRefreshLayout.this.mStartingScale) * f10));
                SuperSwipeRefreshLayout.this.moveToStart(f10);
            }
        };
        this.mScaleDownToStartAnimation = animation;
        animation.setDuration(150L);
        if (animationListener != null) {
            this.mHeadViewContainer.setAnimationListener(animationListener);
        }
        this.mHeadViewContainer.clearAnimation();
        this.mHeadViewContainer.startAnimation(this.mScaleDownToStartAnimation);
    }

    private void startScaleUpAnimation(Animation.AnimationListener animationListener) {
        this.mHeadViewContainer.setVisibility(0);
        Animation animation = new Animation() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.2
            @Override // android.view.animation.Animation
            public void applyTransformation(float f10, Transformation transformation) {
                SuperSwipeRefreshLayout.this.setAnimationProgress(f10);
            }
        };
        this.mScaleAnimation = animation;
        animation.setDuration(this.mMediumAnimationDuration);
        if (animationListener != null) {
            this.mHeadViewContainer.setAnimationListener(animationListener);
        }
        this.mHeadViewContainer.clearAnimation();
        this.mHeadViewContainer.startAnimation(this.mScaleAnimation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateFooterViewPosition() {
        this.mFooterViewContainer.setVisibility(0);
        this.mFooterViewContainer.bringToFront();
        this.mFooterViewContainer.offsetTopAndBottom(-this.pushDistance);
        updatePushDistanceListener();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateListenerCallBack() {
        int height = this.mCurrentTargetOffsetTop + this.mHeadViewContainer.getHeight();
        OnPullRefreshListener onPullRefreshListener = this.mListener;
        if (onPullRefreshListener != null) {
            onPullRefreshListener.onPullDistance(height);
        }
        if (this.usingDefaultHeader && this.isProgressEnable) {
            this.defaultProgressView.setPullDistance(height);
        }
    }

    private void updatePushDistanceListener() {
        OnPushLoadMoreListener onPushLoadMoreListener = this.mOnPushLoadMoreListener;
        if (onPushLoadMoreListener != null) {
            onPushLoadMoreListener.onPushDistance(this.pushDistance);
        }
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i10, int i11) {
        int i12 = this.mHeaderViewIndex;
        if (i12 < 0 && this.mFooterViewIndex < 0) {
            return i11;
        }
        if (i11 == i10 - 2) {
            return i12;
        }
        if (i11 == i10 - 1) {
            return this.mFooterViewIndex;
        }
        int i13 = this.mFooterViewIndex;
        int i14 = i13 > i12 ? i13 : i12;
        if (i13 < i12) {
            i12 = i13;
        }
        if (i11 < i12 || i11 >= i14 - 1) {
            return (i11 >= i14 || i11 == i14 + (-1)) ? i11 + 2 : i11;
        }
        return i11 + 1;
    }

    public boolean isChildScrollToBottom() {
        int lastVisiblePosition;
        if (isChildScrollToTop()) {
            return false;
        }
        View view = this.mTarget;
        if (!(view instanceof RecyclerView)) {
            if (view instanceof AbsListView) {
                AbsListView absListView = (AbsListView) view;
                int count = ((ListAdapter) absListView.getAdapter()).getCount();
                return (absListView.getFirstVisiblePosition() != 0 || absListView.getChildAt(0).getTop() < absListView.getPaddingTop()) && (lastVisiblePosition = absListView.getLastVisiblePosition()) > 0 && count > 0 && lastVisiblePosition == count - 1;
            }
            if (!(view instanceof ScrollView)) {
                return false;
            }
            ScrollView scrollView = (ScrollView) view;
            View childAt = scrollView.getChildAt(scrollView.getChildCount() - 1);
            return childAt != null && childAt.getBottom() - (scrollView.getHeight() + scrollView.getScrollY()) == 0;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        int itemCount = recyclerView.getAdapter().getItemCount();
        if ((layoutManager instanceof LinearLayoutManager) && itemCount > 0) {
            return ((LinearLayoutManager) layoutManager).findLastCompletelyVisibleItemPosition() == itemCount - 1;
        }
        if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
            return false;
        }
        int[] iArr = new int[2];
        ((StaggeredGridLayoutManager) layoutManager).findLastCompletelyVisibleItemPositions(iArr);
        return Math.max(iArr[0], iArr[1]) == itemCount - 1;
    }

    public boolean isChildScrollToTop() {
        return !ViewCompat.canScrollVertically(this.mTarget, -1);
    }

    public boolean isRefreshing() {
        return this.mRefreshing;
    }

    public boolean isTargetScrollWithLayout() {
        return this.targetScrollWithLayout;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0048  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ensureTarget();
        int actionMasked = MotionEventCompat.getActionMasked(motionEvent);
        if (this.mReturningToStart && actionMasked == 0) {
            this.mReturningToStart = false;
        }
        if (!isEnabled() || this.mReturningToStart || this.mRefreshing || this.mLoadMore || !(isChildScrollToTop() || isChildScrollToBottom())) {
            return false;
        }
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.mIsBeingDragged = false;
                this.mActivePointerId = -1;
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    this.mIsBeingDragged = false;
                    this.mActivePointerId = -1;
                } else if (actionMasked == 6) {
                    onSecondaryPointerUp(motionEvent);
                }
            }
            return this.mIsBeingDragged;
        }
        setTargetOffsetTopAndBottom(this.mOriginalOffsetTop - this.mHeadViewContainer.getTop(), true);
        int pointerId = MotionEventCompat.getPointerId(motionEvent, 0);
        this.mActivePointerId = pointerId;
        this.mIsBeingDragged = false;
        float motionEventY = getMotionEventY(motionEvent, pointerId);
        if (motionEventY == -1.0f) {
            return false;
        }
        this.mInitialMotionY = motionEventY;
        int i10 = this.mActivePointerId;
        if (i10 == -1) {
            Log.e(LOG_TAG, "Got ACTION_MOVE event but don't have an active pointer id.");
            return false;
        }
        float motionEventY2 = getMotionEventY(motionEvent, i10);
        if (motionEventY2 == -1.0f) {
            return false;
        }
        if (isChildScrollToBottom() && parentAllowPullUp()) {
            if (this.mInitialMotionY - motionEventY2 > this.mTouchSlop && !this.mIsBeingDragged && this.pullUpEnable) {
                this.mIsBeingDragged = true;
                requestParentDisallowInterceptTouchEvent(true);
            }
        } else if (motionEventY2 - this.mInitialMotionY > this.mTouchSlop && !this.mIsBeingDragged && this.pullDownEnable) {
            this.mIsBeingDragged = true;
            requestParentDisallowInterceptTouchEvent(true);
        }
        return this.mIsBeingDragged;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() == 0) {
            return;
        }
        if (this.mTarget == null) {
            ensureTarget();
        }
        if (this.mTarget == null) {
            return;
        }
        layoutHead(measuredWidth);
        layoutTarget(measuredWidth, measuredHeight);
        layoutFooter(measuredWidth, measuredHeight);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (this.mTarget == null) {
            ensureTarget();
        }
        View view = this.mTarget;
        if (view == null) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
        this.mHeadViewContainer.measure(View.MeasureSpec.makeMeasureSpec(this.mHeaderViewWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(this.mHeaderViewHeight * 3, 1073741824));
        this.mFooterViewContainer.measure(View.MeasureSpec.makeMeasureSpec(this.mFooterViewWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(this.mFooterViewHeight, 1073741824));
        if (!this.mUsingCustomStart && !this.mOriginalOffsetCalculated) {
            this.mOriginalOffsetCalculated = true;
            int i12 = -this.mHeadViewContainer.getMeasuredHeight();
            this.mOriginalOffsetTop = i12;
            this.mCurrentTargetOffsetTop = i12;
            updateListenerCallBack();
        }
        this.mHeaderViewIndex = -1;
        for (int i13 = 0; i13 < getChildCount(); i13++) {
            if (getChildAt(i13) == this.mHeadViewContainer) {
                this.mHeaderViewIndex = i13;
                break;
            }
        }
        this.mFooterViewIndex = -1;
        for (int i14 = 0; i14 < getChildCount(); i14++) {
            if (getChildAt(i14) == this.mFooterViewContainer) {
                this.mFooterViewIndex = i14;
                return;
            }
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = MotionEventCompat.getActionMasked(motionEvent);
        if (this.mReturningToStart && actionMasked == 0) {
            this.mReturningToStart = false;
        }
        if (isEnabled() && !this.mReturningToStart && (isChildScrollToTop() || isChildScrollToBottom())) {
            return isChildScrollToBottom() ? handlerPushTouchEvent(motionEvent, actionMasked) : handlerPullTouchEvent(motionEvent, actionMasked);
        }
        return false;
    }

    public boolean parentAllowPullUp() {
        return true;
    }

    public void realRequestDisallowInterceptTouchEvent(boolean z10) {
        super.requestDisallowInterceptTouchEvent(z10);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z10) {
        if (this.requestDisallowInterceptTouchEvent) {
            super.requestDisallowInterceptTouchEvent(z10);
        }
    }

    public void resetTargetLayout() {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        View view = this.mTarget;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        view.layout(paddingLeft, paddingTop, ((view.getWidth() - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((view.getHeight() - getPaddingTop()) - getPaddingBottom()) + paddingTop);
        int measuredWidth2 = this.mHeadViewContainer.getMeasuredWidth();
        int i10 = measuredWidth / 2;
        int i11 = measuredWidth2 / 2;
        this.mHeadViewContainer.layout(i10 - i11, -this.mHeadViewContainer.getMeasuredHeight(), i11 + i10, 0);
        int measuredWidth3 = this.mFooterViewContainer.getMeasuredWidth();
        int i12 = measuredWidth3 / 2;
        this.mFooterViewContainer.layout(i10 - i12, measuredHeight, i10 + i12, this.mFooterViewContainer.getMeasuredHeight() + measuredHeight);
    }

    public void resetTargetLayoutDelay(int i10) {
        new Handler().postDelayed(new Runnable() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.7
            @Override // java.lang.Runnable
            public void run() {
                SuperSwipeRefreshLayout.this.resetTargetLayout();
            }
        }, i10);
    }

    public void setDefaultCircleBackgroundColor(int i10) {
        if (this.usingDefaultHeader) {
            this.defaultProgressView.setCircleBackgroundColor(i10);
        }
    }

    public void setDefaultCircleProgressColor(int i10) {
        if (this.usingDefaultHeader) {
            this.defaultProgressView.setProgressColor(i10);
        }
    }

    public void setDefaultCircleShadowColor(int i10) {
        if (this.usingDefaultHeader) {
            this.defaultProgressView.setShadowColor(i10);
        }
    }

    public void setDistanceToTriggerSync(int i10) {
        this.mTotalDragDistance = i10;
    }

    public void setFooterView(View view) {
        RelativeLayout relativeLayout;
        if (view == null || (relativeLayout = this.mFooterViewContainer) == null) {
            return;
        }
        relativeLayout.removeAllViews();
        this.mFooterViewContainer.addView(view, new RelativeLayout.LayoutParams(this.mFooterViewWidth, this.mFooterViewHeight));
    }

    public void setHeaderView(View view) {
        HeadViewContainer headViewContainer;
        if (view == null || (headViewContainer = this.mHeadViewContainer) == null) {
            return;
        }
        this.usingDefaultHeader = false;
        headViewContainer.removeAllViews();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(this.mHeaderViewWidth, this.mHeaderViewHeight);
        layoutParams.addRule(12);
        this.mHeadViewContainer.addView(view, layoutParams);
    }

    public void setHeaderViewBackgroundColor(int i10) {
        this.mHeadViewContainer.setBackgroundColor(i10);
    }

    public void setLoadMore(boolean z10) {
        if (z10 || !this.mLoadMore) {
            return;
        }
        animatorFooterToBottom(this.mFooterViewHeight, 0);
    }

    public void setOnPullRefreshListener(OnPullRefreshListener onPullRefreshListener) {
        this.mListener = onPullRefreshListener;
    }

    public void setOnPushLoadMoreListener(OnPushLoadMoreListener onPushLoadMoreListener) {
        this.mOnPushLoadMoreListener = onPushLoadMoreListener;
    }

    public void setPullDownEnable(boolean z10) {
        this.pullDownEnable = z10;
    }

    public void setPullUpEnable(boolean z10) {
        this.pullUpEnable = z10;
    }

    public void setRefreshing(boolean z10) {
        if (!z10 || this.mRefreshing == z10) {
            setRefreshing(z10, false);
            if (this.usingDefaultHeader) {
                this.defaultProgressView.setOnDraw(false);
                return;
            }
            return;
        }
        this.mRefreshing = z10;
        setTargetOffsetTopAndBottom(((int) (!this.mUsingCustomStart ? this.mSpinnerFinalOffset + this.mOriginalOffsetTop : this.mSpinnerFinalOffset)) - this.mCurrentTargetOffsetTop, true);
        this.mNotify = false;
        startScaleUpAnimation(this.mRefreshListener);
    }

    public void setTargetScrollWithLayout(boolean z10) {
        this.targetScrollWithLayout = z10;
    }

    public void stopLoading() {
        if (this.mLoadMore) {
            setLoadMore(false);
        } else if (this.mRefreshing) {
            setRefreshing(false);
        }
    }

    public SuperSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mRefreshing = false;
        this.mLoadMore = false;
        this.mTotalDragDistance = -1.0f;
        this.mOriginalOffsetCalculated = false;
        this.mActivePointerId = -1;
        this.mHeaderViewIndex = -1;
        this.mFooterViewIndex = -1;
        this.targetScrollWithLayout = true;
        this.pushDistance = 0;
        this.defaultProgressView = null;
        this.usingDefaultHeader = true;
        this.density = 1.0f;
        this.isProgressEnable = true;
        this.pullDownEnable = true;
        this.pullUpEnable = true;
        this.mRefreshListener = new Animation.AnimationListener() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.1
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                SuperSwipeRefreshLayout.this.isProgressEnable = true;
                if (!SuperSwipeRefreshLayout.this.mRefreshing) {
                    SuperSwipeRefreshLayout.this.mHeadViewContainer.setVisibility(8);
                    if (SuperSwipeRefreshLayout.this.mScale) {
                        SuperSwipeRefreshLayout.this.setAnimationProgress(0.0f);
                    } else {
                        final int top = SuperSwipeRefreshLayout.this.mTarget.getTop();
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
                        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.1.1
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                int i10 = top;
                                SuperSwipeRefreshLayout.this.setTargetOffsetTopAndBottom((int) ((((0 - i10) * fFloatValue) + i10) - SuperSwipeRefreshLayout.this.mTarget.getTop()), true);
                            }
                        });
                        duration.start();
                    }
                } else if (SuperSwipeRefreshLayout.this.mNotify) {
                    if (SuperSwipeRefreshLayout.this.usingDefaultHeader) {
                        ViewCompat.setAlpha(SuperSwipeRefreshLayout.this.defaultProgressView, 1.0f);
                        SuperSwipeRefreshLayout.this.defaultProgressView.setOnDraw(true);
                        new Thread(SuperSwipeRefreshLayout.this.defaultProgressView).start();
                    }
                    if (SuperSwipeRefreshLayout.this.mListener != null) {
                        SuperSwipeRefreshLayout.this.mListener.onRefresh();
                    }
                }
                SuperSwipeRefreshLayout superSwipeRefreshLayout = SuperSwipeRefreshLayout.this;
                superSwipeRefreshLayout.mCurrentTargetOffsetTop = superSwipeRefreshLayout.mHeadViewContainer.getTop();
                SuperSwipeRefreshLayout.this.updateListenerCallBack();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
                SuperSwipeRefreshLayout.this.isProgressEnable = false;
            }
        };
        this.requestDisallowInterceptTouchEvent = true;
        this.requestParentDisallowInterceptTouchEvent = true;
        this.mAnimateToCorrectPosition = new Animation() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.8
            @Override // android.view.animation.Animation
            public void applyTransformation(float f10, Transformation transformation) {
                int iAbs = (int) (!SuperSwipeRefreshLayout.this.mUsingCustomStart ? SuperSwipeRefreshLayout.this.mSpinnerFinalOffset - Math.abs(SuperSwipeRefreshLayout.this.mOriginalOffsetTop) : SuperSwipeRefreshLayout.this.mSpinnerFinalOffset);
                SuperSwipeRefreshLayout superSwipeRefreshLayout = SuperSwipeRefreshLayout.this;
                int i10 = superSwipeRefreshLayout.mFrom;
                SuperSwipeRefreshLayout.this.setTargetOffsetTopAndBottom((i10 + ((int) ((iAbs - i10) * f10))) - superSwipeRefreshLayout.mHeadViewContainer.getTop(), false);
            }

            @Override // android.view.animation.Animation
            public void setAnimationListener(Animation.AnimationListener animationListener) {
                super.setAnimationListener(animationListener);
            }
        };
        this.mAnimateToStartPosition = new Animation() { // from class: com.netease.nim.uikit.common.ui.ptr2.SuperSwipeRefreshLayout.9
            @Override // android.view.animation.Animation
            public void applyTransformation(float f10, Transformation transformation) {
                SuperSwipeRefreshLayout.this.moveToStart(f10);
            }
        };
        this.mTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.mMediumAnimationDuration = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.mDecelerateInterpolator = new DecelerateInterpolator(2.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LAYOUT_ATTRS);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        typedArrayObtainStyledAttributes.recycle();
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.mHeaderViewWidth = defaultDisplay.getWidth();
        this.mFooterViewWidth = defaultDisplay.getWidth();
        float f10 = displayMetrics.density;
        this.mHeaderViewHeight = (int) (f10 * 50.0f);
        this.mFooterViewHeight = (int) (f10 * 50.0f);
        this.defaultProgressView = new CircleProgressView(getContext());
        createHeaderViewContainer();
        createFooterViewContainer();
        ViewCompat.setChildrenDrawingOrderEnabled(this, true);
        float f11 = displayMetrics.density;
        float f12 = 64.0f * f11;
        this.mSpinnerFinalOffset = f12;
        this.density = f11;
        this.mTotalDragDistance = f12;
    }

    public class CircleProgressView extends View implements Runnable {
        private static final int PEROID = 16;
        private Paint bgPaint;
        private RectF bgRect;
        private int circleBackgroundColor;
        private int height;
        private boolean isOnDraw;
        private boolean isRunning;
        private RectF ovalRect;
        private int progressColor;
        private Paint progressPaint;
        private int shadowColor;
        private int speed;
        private int startAngle;
        private int swipeAngle;
        private int width;

        public CircleProgressView(Context context) {
            super(context);
            this.isOnDraw = false;
            this.isRunning = false;
            this.startAngle = 0;
            this.speed = 8;
            this.ovalRect = null;
            this.bgRect = null;
            this.progressColor = -3355444;
            this.circleBackgroundColor = -1;
            this.shadowColor = -6710887;
        }

        private Paint createBgPaint() {
            if (this.bgPaint == null) {
                Paint paint = new Paint();
                this.bgPaint = paint;
                paint.setColor(this.circleBackgroundColor);
                this.bgPaint.setStyle(Paint.Style.FILL);
                this.bgPaint.setAntiAlias(true);
                setLayerType(1, this.bgPaint);
                this.bgPaint.setShadowLayer(4.0f, 0.0f, 2.0f, this.shadowColor);
            }
            return this.bgPaint;
        }

        private Paint createPaint() {
            if (this.progressPaint == null) {
                Paint paint = new Paint();
                this.progressPaint = paint;
                paint.setStrokeWidth((int) (SuperSwipeRefreshLayout.this.density * 3.0f));
                this.progressPaint.setStyle(Paint.Style.STROKE);
                this.progressPaint.setAntiAlias(true);
            }
            this.progressPaint.setColor(this.progressColor);
            return this.progressPaint;
        }

        private RectF getBgRect() {
            this.width = getWidth();
            this.height = getHeight();
            if (this.bgRect == null) {
                int i10 = (int) (SuperSwipeRefreshLayout.this.density * 2.0f);
                float f10 = i10;
                this.bgRect = new RectF(f10, f10, this.width - i10, this.height - i10);
            }
            return this.bgRect;
        }

        private RectF getOvalRect() {
            this.width = getWidth();
            this.height = getHeight();
            if (this.ovalRect == null) {
                int i10 = (int) (SuperSwipeRefreshLayout.this.density * 8.0f);
                float f10 = i10;
                this.ovalRect = new RectF(f10, f10, this.width - i10, this.height - i10);
            }
            return this.ovalRect;
        }

        public boolean isRunning() {
            return this.isRunning;
        }

        @Override // android.view.View
        public void onDetachedFromWindow() {
            this.isOnDraw = false;
            super.onDetachedFromWindow();
        }

        @Override // android.view.View
        public void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            canvas.drawArc(getBgRect(), 0.0f, 360.0f, false, createBgPaint());
            int i10 = this.startAngle;
            if ((i10 / 360) % 2 == 0) {
                this.swipeAngle = (i10 % Constants.PORTRAIT_IMAGE_WIDTH) / 2;
            } else {
                this.swipeAngle = 360 - ((i10 % Constants.PORTRAIT_IMAGE_WIDTH) / 2);
            }
            canvas.drawArc(getOvalRect(), this.startAngle, this.swipeAngle, false, createPaint());
        }

        @Override // android.view.View
        public void onWindowFocusChanged(boolean z10) {
            super.onWindowFocusChanged(z10);
        }

        @Override // java.lang.Runnable
        public void run() {
            while (this.isOnDraw) {
                this.isRunning = true;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.startAngle += this.speed;
                postInvalidate();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                if (jCurrentTimeMillis2 < 16) {
                    try {
                        Thread.sleep(16 - jCurrentTimeMillis2);
                    } catch (InterruptedException e10) {
                        e10.printStackTrace();
                    }
                }
            }
        }

        public void setCircleBackgroundColor(int i10) {
            this.circleBackgroundColor = i10;
        }

        public void setOnDraw(boolean z10) {
            this.isOnDraw = z10;
        }

        public void setProgressColor(int i10) {
            this.progressColor = i10;
        }

        public void setPullDistance(int i10) {
            this.startAngle = i10 * 2;
            postInvalidate();
        }

        public void setShadowColor(int i10) {
            this.shadowColor = i10;
        }

        public void setSpeed(int i10) {
            this.speed = i10;
        }

        public CircleProgressView(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.isOnDraw = false;
            this.isRunning = false;
            this.startAngle = 0;
            this.speed = 8;
            this.ovalRect = null;
            this.bgRect = null;
            this.progressColor = -3355444;
            this.circleBackgroundColor = -1;
            this.shadowColor = -6710887;
        }

        public CircleProgressView(Context context, AttributeSet attributeSet, int i10) {
            super(context, attributeSet, i10);
            this.isOnDraw = false;
            this.isRunning = false;
            this.startAngle = 0;
            this.speed = 8;
            this.ovalRect = null;
            this.bgRect = null;
            this.progressColor = -3355444;
            this.circleBackgroundColor = -1;
            this.shadowColor = -6710887;
        }
    }

    private void setRefreshing(boolean z10, boolean z11) {
        if (this.mRefreshing != z10) {
            this.mNotify = z11;
            ensureTarget();
            this.mRefreshing = z10;
            if (z10) {
                animateOffsetToCorrectPosition(this.mCurrentTargetOffsetTop, this.mRefreshListener);
            } else {
                startScaleDownAnimation(this.mRefreshListener);
            }
        }
    }
}
