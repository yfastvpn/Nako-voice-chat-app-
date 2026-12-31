package com.netease.nim.uikit.common.media.imagepicker.adapter;

import android.view.View;
import android.view.ViewGroup;
import com.netease.nim.uikit.common.adapter.AdvancedAdapter;
import com.netease.nim.uikit.common.adapter.AdvancedDelegate;
import com.netease.nim.uikit.common.adapter.BaseViewHolder;
import com.netease.nim.uikit.common.media.imagepicker.ImagePicker;
import com.netease.nim.uikit.common.media.imagepicker.adapter.vh.CameraViewHolder;
import com.netease.nim.uikit.common.media.imagepicker.adapter.vh.ImageItemViewHolder;
import com.netease.nim.uikit.common.media.imagepicker.adapter.vh.SectionModel;
import com.netease.nim.uikit.common.media.imagepicker.adapter.vh.SectionViewHolder;
import com.netease.nim.uikit.common.media.imagepicker.adapter.vh.VideoItemViewHolder;
import com.netease.nim.uikit.common.media.imagepicker.ui.ImageBaseActivity;
import com.netease.nim.uikit.common.media.model.GLImage;
import com.netease.nim.uikit.common.util.media.MediaUtil;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class ImageSectionAdapter extends AdvancedAdapter {
    private static final int sTypeItemCamera = 3;
    private static final int sTypeItemImage = 0;
    private static final int sTypeItemTitle = 2;
    private static final int sTypeItemVideo = 1;
    private final ImageBaseActivity activity;
    private final ImagePicker imagePicker = ImagePicker.getInstance();
    private OnImageClickListener listener;

    public interface OnImageClickListener {
        void onImageItemClick(View view, GLImage gLImage, int i10);
    }

    public ImageSectionAdapter(ImageBaseActivity imageBaseActivity) {
        this.activity = imageBaseActivity;
        setDelegate(new AdvancedDelegate() { // from class: com.netease.nim.uikit.common.media.imagepicker.adapter.ImageSectionAdapter.1
            @Override // com.netease.nim.uikit.common.adapter.BaseDelegate
            public BaseViewHolder onCreateViewHolder(ViewGroup viewGroup, int i10) {
                if (i10 == 0) {
                    return new ImageItemViewHolder(viewGroup, ImageSectionAdapter.this.imagePicker, ImageSectionAdapter.this);
                }
                if (i10 == 1) {
                    return new VideoItemViewHolder(viewGroup, ImageSectionAdapter.this.imagePicker, ImageSectionAdapter.this);
                }
                if (i10 == 2) {
                    return new SectionViewHolder(viewGroup, ImageSectionAdapter.this.imagePicker, ImageSectionAdapter.this);
                }
                if (i10 != 3) {
                    return null;
                }
                return new CameraViewHolder(viewGroup, ImageSectionAdapter.this.activity, ImageSectionAdapter.this.imagePicker);
            }
        });
    }

    public int getSpanSize(int i10) {
        return getItemViewType(i10) != 2 ? 1 : 4;
    }

    public void refreshData(List<GLImage> list) {
        clear();
        if (list != null && list.size() > 0) {
            Map<String, List<GLImage>> mapDivideMedias = MediaUtil.divideMedias(list);
            int size = 0;
            for (int i10 = 0; i10 < mapDivideMedias.keySet().size(); i10++) {
                String str = (String) mapDivideMedias.keySet().toArray()[i10];
                List<GLImage> list2 = mapDivideMedias.get(str);
                SectionModel sectionModelBegin = SectionModel.begin(str, list2, size, this.listener);
                if (this.imagePicker.isShowSection()) {
                    add(2, sectionModelBegin);
                }
                int i11 = 0;
                for (GLImage gLImage : list2) {
                    Object objWrap = SectionModel.wrap(i11, sectionModelBegin);
                    if (gLImage.isVideo()) {
                        add(1, objWrap);
                    } else {
                        add(0, objWrap);
                    }
                    i11++;
                }
                size += list2.size();
            }
        }
        if (this.imagePicker.isShowCamera()) {
            add(3, null, 0);
        }
        notifyDataSetChanged();
    }

    public void setOnImageItemClickListener(OnImageClickListener onImageClickListener) {
        this.listener = onImageClickListener;
    }
}
