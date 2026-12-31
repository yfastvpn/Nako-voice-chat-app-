package com.netease.nim.uikit.common.media.imagepicker.adapter;

import android.app.Activity;
import android.content.ContentUris;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.ImagePicker;
import com.netease.nim.uikit.common.media.imagepicker.Utils;
import com.netease.nim.uikit.common.media.imagepicker.data.ImageFolder;
import com.netease.nim.uikit.common.media.imagepicker.loader.ImageLoader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ImageFolderAdapter extends BaseAdapter {
    private List<ImageFolder> imageFolders;
    private final ImagePicker imagePicker;
    private int lastSelected = 0;
    private final Activity mActivity;
    private final int mImageSize;
    private final LayoutInflater mInflater;

    public static class ViewHolder {
        ImageView cover;
        TextView folderName;
        TextView imageCount;

        public ViewHolder(View view) {
            this.cover = (ImageView) view.findViewById(R.id.iv_cover);
            this.folderName = (TextView) view.findViewById(R.id.tv_folder_name);
            this.imageCount = (TextView) view.findViewById(R.id.tv_image_count);
            view.setTag(this);
        }
    }

    public ImageFolderAdapter(Activity activity, List<ImageFolder> list) {
        this.mActivity = activity;
        if (list == null || list.size() <= 0) {
            this.imageFolders = new ArrayList();
        } else {
            this.imageFolders = list;
        }
        this.imagePicker = ImagePicker.getInstance();
        this.mImageSize = Utils.getImageItemWidth(activity);
        this.mInflater = (LayoutInflater) activity.getSystemService("layout_inflater");
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.imageFolders.size();
    }

    @Override // android.widget.Adapter
    public long getItemId(int i10) {
        return i10;
    }

    public int getSelectIndex() {
        return this.lastSelected;
    }

    @Override // android.widget.Adapter
    public View getView(int i10, View view, ViewGroup viewGroup) {
        ViewHolder viewHolder;
        if (view == null) {
            view = this.mInflater.inflate(R.layout.nim_adapter_folder_list_item, viewGroup, false);
            viewHolder = new ViewHolder(view);
        } else {
            viewHolder = (ViewHolder) view.getTag();
        }
        ImageFolder item = getItem(i10);
        viewHolder.folderName.setText(item.name);
        viewHolder.imageCount.setText(this.mActivity.getString(R.string.folder_image_count, Integer.valueOf(item.images.size())));
        if (Build.VERSION.SDK_INT >= 29) {
            Uri uriWithAppendedId = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, item.cover.getId());
            ImageLoader imageLoader = this.imagePicker.getImageLoader();
            Activity activity = this.mActivity;
            ImageView imageView = viewHolder.cover;
            int i11 = this.mImageSize;
            imageLoader.displayImage(activity, uriWithAppendedId, imageView, i11, i11);
        } else {
            ImageLoader imageLoader2 = this.imagePicker.getImageLoader();
            Activity activity2 = this.mActivity;
            String path = item.cover.getPath();
            ImageView imageView2 = viewHolder.cover;
            int i12 = this.mImageSize;
            imageLoader2.displayImage(activity2, path, imageView2, i12, i12);
        }
        if (this.lastSelected == i10) {
            view.setBackgroundResource(R.color.color_f1f1f2);
        } else {
            view.setBackgroundResource(R.color.white);
        }
        return view;
    }

    public void refreshData(List<ImageFolder> list) {
        if (list == null || list.size() <= 0) {
            this.imageFolders.clear();
        } else {
            this.imageFolders = list;
        }
        setSelectIndex(this.imagePicker.getCurrentImageFolderPosition());
        notifyDataSetChanged();
    }

    public void setSelectIndex(int i10) {
        if (this.lastSelected == i10) {
            return;
        }
        this.lastSelected = i10;
        notifyDataSetChanged();
    }

    @Override // android.widget.Adapter
    public ImageFolder getItem(int i10) {
        return this.imageFolders.get(i10);
    }
}
