package com.netease.nim.uikit.common.adapter;

import androidx.recyclerview.widget.DiffUtil;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class DiffHelper {

    public static abstract class BaseDiff<T> extends DiffUtil.Callback {
        private final List<T> mNew;
        private final List<T> mOld;

        public BaseDiff(List<T> list, List<T> list2) {
            this.mOld = list;
            this.mNew = list2;
        }

        public T getNewListItem(int i10) {
            try {
                return this.mNew.get(i10);
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // androidx.recyclerview.widget.DiffUtil.Callback
        public int getNewListSize() {
            List<T> list = this.mNew;
            if (list == null) {
                return 0;
            }
            return list.size();
        }

        public T getOldListItem(int i10) {
            try {
                return this.mOld.get(i10);
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // androidx.recyclerview.widget.DiffUtil.Callback
        public int getOldListSize() {
            List<T> list = this.mOld;
            if (list == null) {
                return 0;
            }
            return list.size();
        }
    }

    public static class SimpleDiff<T> extends BaseDiff<T> {
        public SimpleDiff(List<T> list, List<T> list2) {
            super(list, list2);
        }

        @Override // androidx.recyclerview.widget.DiffUtil.Callback
        public boolean areContentsTheSame(int i10, int i11) {
            return true;
        }

        @Override // androidx.recyclerview.widget.DiffUtil.Callback
        public boolean areItemsTheSame(int i10, int i11) {
            T oldListItem = getOldListItem(i10);
            T newListItem = getNewListItem(i11);
            return oldListItem == newListItem || (oldListItem != null && oldListItem.equals(newListItem));
        }
    }
}
