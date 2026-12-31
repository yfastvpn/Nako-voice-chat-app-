package com.netease.nim.uikit.common.ui.recyclerview.listener;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.GestureDetectorCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.nim.uikit.common.ui.recyclerview.adapter.IRecyclerView;
import com.netease.nim.uikit.common.ui.recyclerview.holder.BaseViewHolder;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class SimpleClickListener<T extends IRecyclerView> implements RecyclerView.OnItemTouchListener {
    public static String TAG = "SimpleClickListener";
    protected T baseAdapter;
    private Set<Integer> childClickViewIds;
    private Set<Integer> longClickViewIds;
    private GestureDetectorCompat mGestureDetector;
    private RecyclerView recyclerView;
    private boolean mIsPrepressed = false;
    private boolean mIsShowPress = false;
    private View mPressedView = null;
    private boolean shouldDetectGesture = true;
    private int longClickDelta = 200;

    public class ItemTouchHelperGestureListener extends GestureDetector.SimpleOnGestureListener {
        private final RecyclerView recyclerView;

        public ItemTouchHelperGestureListener(RecyclerView recyclerView) {
            this.recyclerView = recyclerView;
        }

        private final void resetPressedView(final View view) {
            if (view != null) {
                view.postDelayed(new Runnable() { // from class: com.netease.nim.uikit.common.ui.recyclerview.listener.SimpleClickListener.ItemTouchHelperGestureListener.1
                    @Override // java.lang.Runnable
                    public void run() {
                        View view2 = view;
                        if (view2 != null) {
                            view2.setPressed(false);
                        }
                    }
                }, SimpleClickListener.this.longClickDelta);
            }
            SimpleClickListener.this.mIsPrepressed = false;
            SimpleClickListener.this.mPressedView = null;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent motionEvent) {
            if (!SimpleClickListener.this.shouldDetectGesture()) {
                return false;
            }
            SimpleClickListener.this.mIsPrepressed = true;
            SimpleClickListener.this.mPressedView = this.recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
            super.onDown(motionEvent);
            return false;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            if (SimpleClickListener.this.shouldDetectGesture() && SimpleClickListener.this.mIsPrepressed && SimpleClickListener.this.mPressedView != null) {
                SimpleClickListener.this.mPressedView.performHapticFeedback(0);
                BaseViewHolder baseViewHolder = (BaseViewHolder) this.recyclerView.getChildViewHolder(SimpleClickListener.this.mPressedView);
                if (SimpleClickListener.this.isHeaderOrFooterPosition(baseViewHolder.getLayoutPosition())) {
                    return;
                }
                SimpleClickListener.this.longClickViewIds = baseViewHolder.getItemChildLongClickViewIds();
                if (SimpleClickListener.this.longClickViewIds != null && SimpleClickListener.this.longClickViewIds.size() > 0) {
                    Iterator it = SimpleClickListener.this.longClickViewIds.iterator();
                    while (it.hasNext()) {
                        View viewFindViewById = SimpleClickListener.this.mPressedView.findViewById(((Integer) it.next()).intValue());
                        if (SimpleClickListener.this.inRangeOfView(viewFindViewById, motionEvent) && viewFindViewById.isEnabled()) {
                            SimpleClickListener.this.setPressViewHotSpot(motionEvent, viewFindViewById);
                            SimpleClickListener simpleClickListener = SimpleClickListener.this;
                            simpleClickListener.onItemChildLongClick(simpleClickListener.baseAdapter, viewFindViewById, baseViewHolder.getLayoutPosition() - SimpleClickListener.this.baseAdapter.getHeaderLayoutCount());
                            viewFindViewById.setPressed(true);
                            SimpleClickListener.this.mIsShowPress = true;
                            return;
                        }
                    }
                }
                SimpleClickListener simpleClickListener2 = SimpleClickListener.this;
                simpleClickListener2.onItemLongClick(simpleClickListener2.baseAdapter, simpleClickListener2.mPressedView, baseViewHolder.getLayoutPosition() - SimpleClickListener.this.baseAdapter.getHeaderLayoutCount());
                SimpleClickListener simpleClickListener3 = SimpleClickListener.this;
                simpleClickListener3.setPressViewHotSpot(motionEvent, simpleClickListener3.mPressedView);
                SimpleClickListener.this.mPressedView.setPressed(true);
                Iterator it2 = SimpleClickListener.this.longClickViewIds.iterator();
                while (it2.hasNext()) {
                    SimpleClickListener.this.mPressedView.findViewById(((Integer) it2.next()).intValue()).setPressed(false);
                }
                SimpleClickListener.this.mIsShowPress = true;
            }
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onShowPress(MotionEvent motionEvent) {
            if (SimpleClickListener.this.shouldDetectGesture()) {
                if (SimpleClickListener.this.mIsPrepressed && SimpleClickListener.this.mPressedView != null) {
                    SimpleClickListener.this.mIsShowPress = true;
                }
                super.onShowPress(motionEvent);
            }
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onSingleTapUp(MotionEvent motionEvent) {
            if (!SimpleClickListener.this.shouldDetectGesture()) {
                return false;
            }
            if (SimpleClickListener.this.mIsPrepressed && SimpleClickListener.this.mPressedView != null) {
                View view = SimpleClickListener.this.mPressedView;
                BaseViewHolder baseViewHolder = (BaseViewHolder) this.recyclerView.getChildViewHolder(view);
                if (SimpleClickListener.this.isHeaderOrFooterPosition(baseViewHolder.getLayoutPosition())) {
                    return false;
                }
                SimpleClickListener.this.childClickViewIds = baseViewHolder.getChildClickViewIds();
                if (SimpleClickListener.this.childClickViewIds == null || SimpleClickListener.this.childClickViewIds.size() <= 0) {
                    SimpleClickListener.this.setPressViewHotSpot(motionEvent, view);
                    SimpleClickListener.this.mPressedView.setPressed(true);
                    Iterator it = SimpleClickListener.this.childClickViewIds.iterator();
                    while (it.hasNext()) {
                        view.findViewById(((Integer) it.next()).intValue()).setPressed(false);
                    }
                    SimpleClickListener simpleClickListener = SimpleClickListener.this;
                    simpleClickListener.onItemClick(simpleClickListener.baseAdapter, view, baseViewHolder.getLayoutPosition() - SimpleClickListener.this.baseAdapter.getHeaderLayoutCount());
                } else {
                    Iterator it2 = SimpleClickListener.this.childClickViewIds.iterator();
                    while (it2.hasNext()) {
                        View viewFindViewById = view.findViewById(((Integer) it2.next()).intValue());
                        if (SimpleClickListener.this.inRangeOfView(viewFindViewById, motionEvent) && viewFindViewById.isEnabled()) {
                            SimpleClickListener.this.setPressViewHotSpot(motionEvent, viewFindViewById);
                            viewFindViewById.setPressed(true);
                            SimpleClickListener simpleClickListener2 = SimpleClickListener.this;
                            simpleClickListener2.onItemChildClick(simpleClickListener2.baseAdapter, viewFindViewById, baseViewHolder.getLayoutPosition() - SimpleClickListener.this.baseAdapter.getHeaderLayoutCount());
                            resetPressedView(viewFindViewById);
                            return true;
                        }
                        viewFindViewById.setPressed(false);
                    }
                    SimpleClickListener.this.setPressViewHotSpot(motionEvent, view);
                    SimpleClickListener.this.mPressedView.setPressed(true);
                    Iterator it3 = SimpleClickListener.this.childClickViewIds.iterator();
                    while (it3.hasNext()) {
                        view.findViewById(((Integer) it3.next()).intValue()).setPressed(false);
                    }
                    SimpleClickListener simpleClickListener3 = SimpleClickListener.this;
                    simpleClickListener3.onItemClick(simpleClickListener3.baseAdapter, view, baseViewHolder.getLayoutPosition() - SimpleClickListener.this.baseAdapter.getHeaderLayoutCount());
                }
                resetPressedView(view);
            }
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isHeaderOrFooterPosition(int i10) {
        if (this.baseAdapter == null) {
            RecyclerView recyclerView = this.recyclerView;
            if (recyclerView == null) {
                return false;
            }
            this.baseAdapter = (T) recyclerView.getAdapter();
        }
        int itemViewType = this.baseAdapter.getItemViewType(i10);
        return itemViewType == 4100 || itemViewType == 4097 || itemViewType == 4099 || itemViewType == 4098 || itemViewType == 4096;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPressViewHotSpot(MotionEvent motionEvent, View view) {
        if (view == null || view.getBackground() == null) {
            return;
        }
        view.getBackground().setHotspot(motionEvent.getRawX(), motionEvent.getY() - view.getY());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldDetectGesture() {
        boolean z10 = this.shouldDetectGesture;
        if (!z10) {
            this.mIsPrepressed = false;
            this.mPressedView = null;
        }
        return z10;
    }

    public boolean inRangeOfView(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view.getVisibility() != 0) {
            return false;
        }
        view.getLocationOnScreen(iArr);
        int i10 = iArr[0];
        int i11 = iArr[1];
        return motionEvent.getRawX() >= ((float) i10) && motionEvent.getRawX() <= ((float) (i10 + view.getWidth())) && motionEvent.getRawY() >= ((float) i11) && motionEvent.getRawY() <= ((float) (i11 + view.getHeight()));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public boolean onInterceptTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (!shouldDetectGesture()) {
            return false;
        }
        if (this.recyclerView == null) {
            this.recyclerView = recyclerView;
            this.baseAdapter = (T) recyclerView.getAdapter();
            this.mGestureDetector = new GestureDetectorCompat(this.recyclerView.getContext(), new ItemTouchHelperGestureListener(this.recyclerView));
        }
        if (!this.mGestureDetector.onTouchEvent(motionEvent) && motionEvent.getActionMasked() == 1 && this.mIsShowPress) {
            View view = this.mPressedView;
            if (view != null) {
                BaseViewHolder baseViewHolder = (BaseViewHolder) this.recyclerView.getChildViewHolder(view);
                if (baseViewHolder == null || baseViewHolder.getItemViewType() != 4098 || baseViewHolder.getItemViewType() != 4096) {
                    this.mPressedView.setPressed(false);
                }
                this.mPressedView = null;
            }
            this.mIsShowPress = false;
            this.mIsPrepressed = false;
        }
        return false;
    }

    public abstract void onItemChildClick(T t10, View view, int i10);

    public abstract void onItemChildLongClick(T t10, View view, int i10);

    public abstract void onItemClick(T t10, View view, int i10);

    public abstract void onItemLongClick(T t10, View view, int i10);

    @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public void onRequestDisallowInterceptTouchEvent(boolean z10) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public void onTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (shouldDetectGesture()) {
            this.mGestureDetector.onTouchEvent(motionEvent);
        }
    }

    public void setLongClickDelta(int i10) {
        if (i10 <= 0 || i10 > 2000) {
            i10 = 200;
        }
        this.longClickDelta = i10;
    }

    public void setShouldDetectGesture(boolean z10) {
        this.shouldDetectGesture = z10;
    }
}
