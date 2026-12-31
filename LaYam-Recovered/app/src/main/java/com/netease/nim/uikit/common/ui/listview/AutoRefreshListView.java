package com.netease.nim.uikit.common.ui.listview;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.ListView;
import com.netease.nim.uikit.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class AutoRefreshListView extends ListView {
    private Mode currentMode;
    private boolean isBeingDragged;
    private Mode mode;
    private int offsetY;
    private ViewGroup refreshFooter;
    private ViewGroup refreshHeader;
    private OnRefreshListener refreshListener;
    private boolean refreshableEnd;
    private boolean refreshableStart;
    private final List<AbsListView.OnScrollListener> scrollListeners;
    private int startY;
    private State state;

    /* JADX INFO: renamed from: com.netease.nim.uikit.common.ui.listview.AutoRefreshListView$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        static final /* synthetic */ int[] $SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$Mode;
        static final /* synthetic */ int[] $SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$State;

        static {
            int[] iArr = new int[Mode.values().length];
            $SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$Mode = iArr;
            try {
                iArr[Mode.END.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$Mode[Mode.START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[State.values().length];
            $SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$State = iArr2;
            try {
                iArr2[State.REFRESHING.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$State[State.RESET.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public enum Mode {
        START,
        END,
        BOTH
    }

    public interface OnRefreshListener {
        void onRefreshFromEnd();

        void onRefreshFromStart();
    }

    public enum State {
        REFRESHING,
        RESET
    }

    public AutoRefreshListView(Context context) {
        super(context);
        this.scrollListeners = new ArrayList();
        this.state = State.RESET;
        Mode mode = Mode.START;
        this.mode = mode;
        this.currentMode = mode;
        this.refreshableStart = true;
        this.refreshableEnd = true;
        this.isBeingDragged = false;
        this.startY = 0;
        init(context);
    }

    private void addRefreshView(Context context) {
        ViewGroup viewGroup = (ViewGroup) View.inflate(context, R.layout.nim_listview_refresh, null);
        this.refreshHeader = viewGroup;
        addHeaderView(viewGroup, null, false);
        ViewGroup viewGroup2 = (ViewGroup) View.inflate(context, R.layout.nim_listview_refresh, null);
        this.refreshFooter = viewGroup2;
        addFooterView(viewGroup2, null, false);
    }

    private ViewGroup getRefreshView() {
        return AnonymousClass3.$SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$Mode[this.currentMode.ordinal()] != 1 ? this.refreshHeader : this.refreshFooter;
    }

    private void init(Context context) {
        addRefreshView(context);
        super.setOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.netease.nim.uikit.common.ui.listview.AutoRefreshListView.1
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView absListView, int i10, int i11, int i12) {
                Iterator it = AutoRefreshListView.this.scrollListeners.iterator();
                while (it.hasNext()) {
                    ((AbsListView.OnScrollListener) it.next()).onScroll(absListView, i10, i11, i12);
                }
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView absListView, int i10) {
                Iterator it = AutoRefreshListView.this.scrollListeners.iterator();
                while (it.hasNext()) {
                    ((AbsListView.OnScrollListener) it.next()).onScrollStateChanged(absListView, i10);
                }
            }
        });
        initRefreshListener();
        this.state = State.RESET;
    }

    private void initRefreshListener() {
        addOnScrollListener(new AbsListView.OnScrollListener() { // from class: com.netease.nim.uikit.common.ui.listview.AutoRefreshListView.2
            @Override // android.widget.AbsListView.OnScrollListener
            public void onScroll(AbsListView absListView, int i10, int i11, int i12) {
            }

            @Override // android.widget.AbsListView.OnScrollListener
            public void onScrollStateChanged(AbsListView absListView, int i10) {
                if (i10 == 0 && AutoRefreshListView.this.state == State.RESET) {
                    if (AutoRefreshListView.this.getFirstVisiblePosition() < AutoRefreshListView.this.getHeaderViewsCount() && AutoRefreshListView.this.getCount() > AutoRefreshListView.this.getHeaderViewsCount()) {
                        AutoRefreshListView.this.onRefresh(true);
                    } else if (AutoRefreshListView.this.getLastVisiblePosition() >= AutoRefreshListView.this.getCount() - 1) {
                        AutoRefreshListView.this.onRefresh(false);
                    }
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onRefresh(boolean z10) {
        if (this.refreshListener != null) {
            View childAt = getChildAt(getHeaderViewsCount());
            if (childAt != null) {
                this.offsetY = childAt.getTop();
            }
            if (z10 && this.refreshableStart && this.mode != Mode.END) {
                this.currentMode = Mode.START;
                this.state = State.REFRESHING;
                this.refreshListener.onRefreshFromStart();
            } else if (this.refreshableEnd && this.mode != Mode.START) {
                this.currentMode = Mode.END;
                this.state = State.REFRESHING;
                this.refreshListener.onRefreshFromEnd();
            }
            updateRefreshView();
        }
    }

    private void onTouchBegin(MotionEvent motionEvent) {
        int firstVisiblePosition = getFirstVisiblePosition();
        if (this.refreshableStart || firstVisiblePosition > getHeaderViewsCount() || this.isBeingDragged) {
            return;
        }
        this.isBeingDragged = true;
        this.startY = (int) motionEvent.getY();
    }

    private void onTouchEnd() {
        if (this.isBeingDragged) {
            this.refreshHeader.setPadding(0, 0, 0, 0);
        }
        this.isBeingDragged = false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0014  */
    private boolean onTouchEventInternal(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            onTouchBegin(motionEvent);
        } else if (action == 1) {
            onTouchEnd();
        } else if (action == 2) {
            onTouchMove(motionEvent);
        } else if (action == 3) {
            onTouchEnd();
        }
        return super.onTouchEvent(motionEvent);
    }

    private void onTouchMove(MotionEvent motionEvent) {
        onTouchBegin(motionEvent);
        if (this.isBeingDragged) {
            this.refreshHeader.setPadding(0, Math.max((int) (motionEvent.getY() - this.startY), 0) / 2, 0, 0);
        }
    }

    private void resetRefreshView(int i10, int i11) {
        if (this.currentMode != Mode.START) {
            this.refreshableEnd = i10 > 0;
        } else if (getCount() == getHeaderViewsCount() + i10 + getFooterViewsCount()) {
            this.refreshableStart = i10 == i11;
        } else {
            this.refreshableStart = i10 > 0;
        }
        updateRefreshView();
    }

    private void updateRefreshView() {
        int i10 = AnonymousClass3.$SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$State[this.state.ordinal()];
        if (i10 == 1) {
            getRefreshView().getChildAt(0).setVisibility(0);
        } else {
            if (i10 != 2) {
                return;
            }
            if (this.currentMode == Mode.START) {
                this.refreshHeader.getChildAt(0).setVisibility(this.refreshableStart ? 4 : 8);
            } else {
                this.refreshFooter.getChildAt(0).setVisibility(8);
            }
        }
    }

    public void addOnScrollListener(AbsListView.OnScrollListener onScrollListener) {
        this.scrollListeners.add(onScrollListener);
    }

    public void onRefreshComplete(int i10, int i11, boolean z10) {
        this.state = State.RESET;
        resetRefreshView(i10, i11);
        if (z10 && this.currentMode == Mode.START) {
            setSelectionFromTop(i10 + getHeaderViewsCount(), this.refreshableStart ? this.offsetY : 0);
        }
    }

    public void onRefreshStart(Mode mode) {
        this.state = State.REFRESHING;
        this.currentMode = mode;
    }

    @Override // android.widget.AbsListView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return onTouchEventInternal(motionEvent);
    }

    public void removeOnScrollListener(AbsListView.OnScrollListener onScrollListener) {
        this.scrollListeners.remove(onScrollListener);
    }

    public void setMode(Mode mode) {
        this.mode = mode;
    }

    public void setOnRefreshListener(OnRefreshListener onRefreshListener) {
        this.refreshListener = onRefreshListener;
    }

    @Override // android.widget.AbsListView
    public void setOnScrollListener(AbsListView.OnScrollListener onScrollListener) {
        throw new UnsupportedOperationException("Use addOnScrollListener instead!");
    }

    public void onRefreshComplete() {
        this.state = State.RESET;
        updateRefreshView();
    }

    public AutoRefreshListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.scrollListeners = new ArrayList();
        this.state = State.RESET;
        Mode mode = Mode.START;
        this.mode = mode;
        this.currentMode = mode;
        this.refreshableStart = true;
        this.refreshableEnd = true;
        this.isBeingDragged = false;
        this.startY = 0;
        init(context);
    }

    public AutoRefreshListView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.scrollListeners = new ArrayList();
        this.state = State.RESET;
        Mode mode = Mode.START;
        this.mode = mode;
        this.currentMode = mode;
        this.refreshableStart = true;
        this.refreshableEnd = true;
        this.isBeingDragged = false;
        this.startY = 0;
        init(context);
    }
}
