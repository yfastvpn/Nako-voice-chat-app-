package com.netease.nim.uikit.common.media.imagepicker.adapter.vh;

import android.view.View;
import com.netease.nim.uikit.common.media.imagepicker.adapter.ImageSectionAdapter;
import com.netease.nim.uikit.common.media.model.GLImage;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class SectionModel {
    private final int index;
    private Listener listener;
    private final Shared shared;

    public interface Listener {
        void onChanged();
    }

    public static class Shared {
        private final ImageSectionAdapter.OnImageClickListener clickListener;
        private final List<SectionModel> group = new LinkedList();
        private final List<GLImage> images;
        private final String key;
        private final int offset;

        public Shared(String str, List<GLImage> list, int i10, ImageSectionAdapter.OnImageClickListener onImageClickListener) {
            this.images = list;
            this.key = str;
            this.offset = i10;
            this.clickListener = onImageClickListener;
        }

        public void add(SectionModel sectionModel) {
            this.group.add(sectionModel);
        }

        public void changed() {
            Iterator<SectionModel> it = this.group.iterator();
            while (it.hasNext()) {
                it.next().onChanged();
            }
        }
    }

    private SectionModel(int i10, Shared shared) {
        this.index = i10;
        this.shared = shared;
        shared.add(this);
    }

    public static SectionModel begin(String str, List<GLImage> list, int i10, ImageSectionAdapter.OnImageClickListener onImageClickListener) {
        return new SectionModel(-1, new Shared(str, list, i10, onImageClickListener));
    }

    private int getImagePosition() {
        return this.shared.offset + this.index;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onChanged() {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onChanged();
        }
    }

    public static SectionModel wrap(int i10, SectionModel sectionModel) {
        return new SectionModel(i10, sectionModel.getShared());
    }

    public GLImage getImage() {
        return (GLImage) this.shared.images.get(this.index);
    }

    public List<GLImage> getImages() {
        return this.shared.images;
    }

    public String getKey() {
        return this.shared.key;
    }

    public Shared getShared() {
        return this.shared;
    }

    public void notifyChanged() {
        this.shared.changed();
    }

    public void notifyClicked(View view) {
        if (this.shared.clickListener != null) {
            this.shared.clickListener.onImageItemClick(view, getImage(), getImagePosition());
        }
    }

    public void setListener(Listener listener) {
        this.listener = listener;
    }
}
