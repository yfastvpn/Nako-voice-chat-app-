package com.netease.nim.uikit.common.media.imagepicker;

import android.content.Context;
import android.graphics.Bitmap;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.media.imagepicker.data.ImageFolder;
import com.netease.nim.uikit.common.media.imagepicker.loader.ImageLoader;
import com.netease.nim.uikit.common.media.imagepicker.option.DefaultImagePickerOption;
import com.netease.nim.uikit.common.media.imagepicker.option.ImagePickerOption;
import com.netease.nim.uikit.common.media.imagepicker.view.CropImageView;
import com.netease.nim.uikit.common.media.model.GLImage;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ImagePicker {
    public static final String TAG = "ImagePicker";
    private static ImagePicker mInstance;
    public Bitmap cropBitmap;
    private List<ImageFolder> mImageFolders;
    private List<OnImageSelectedListener> mImageSelectedListeners;
    private File takeImageFile;
    private final ArrayList<GLImage> mSelectedImages = new ArrayList<>();
    private int mCurrentImageFolderPosition = 0;
    private ImageFolder mCurrentImageFolder = null;
    private ImagePickerOption option = DefaultImagePickerOption.getInstance();

    public interface OnImageSelectedListener {
        void onImageSelected(GLImage gLImage, boolean z10);
    }

    private ImagePicker() {
    }

    public static ImagePicker getInstance() {
        if (mInstance == null) {
            synchronized (ImagePicker.class) {
                try {
                    if (mInstance == null) {
                        mInstance = new ImagePicker();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return mInstance;
    }

    private void notifyImageSelectedChanged(GLImage gLImage, boolean z10) {
        List<OnImageSelectedListener> list = this.mImageSelectedListeners;
        if (list == null) {
            return;
        }
        Iterator<OnImageSelectedListener> it = list.iterator();
        while (it.hasNext()) {
            it.next().onImageSelected(gLImage, z10);
        }
    }

    private void resetSelectImageFolder(List<ImageFolder> list) {
        int currentImageFolderPosition = getCurrentImageFolderPosition();
        if (currentImageFolderPosition != 0) {
            ImageFolder currentImageFolder = getCurrentImageFolder();
            ImageFolder imageFolder = list.get(currentImageFolderPosition);
            if (currentImageFolder == imageFolder || (currentImageFolder != null && currentImageFolder.equals(imageFolder))) {
                setCurrentImageFolderPosition(0);
            }
        }
    }

    public void addOnImageSelectedListener(OnImageSelectedListener onImageSelectedListener) {
        if (this.mImageSelectedListeners == null) {
            this.mImageSelectedListeners = new ArrayList();
        }
        this.mImageSelectedListeners.add(onImageSelectedListener);
    }

    public void addSelectedImageItem(GLImage gLImage, boolean z10) {
        if (!z10) {
            this.mSelectedImages.remove(gLImage);
        } else if (!this.mSelectedImages.contains(gLImage)) {
            this.mSelectedImages.add(gLImage);
        }
        notifyImageSelectedChanged(gLImage, z10);
    }

    public void clear() {
        List<OnImageSelectedListener> list = this.mImageSelectedListeners;
        if (list != null) {
            list.clear();
            this.mImageSelectedListeners = null;
        }
        List<ImageFolder> list2 = this.mImageFolders;
        if (list2 != null) {
            list2.clear();
            this.mImageFolders = null;
        }
        ArrayList<GLImage> arrayList = this.mSelectedImages;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.mCurrentImageFolderPosition = 0;
    }

    public void clearSelectedImages() {
        ArrayList<GLImage> arrayList = this.mSelectedImages;
        if (arrayList != null) {
            arrayList.clear();
        }
    }

    public File getCropCacheFolder(Context context) {
        return this.option.getCropCacheFolder(context);
    }

    public ImageFolder getCurrentImageFolder() {
        return this.mCurrentImageFolder;
    }

    public ArrayList<GLImage> getCurrentImageFolderItems() {
        return this.mImageFolders.get(this.mCurrentImageFolderPosition).images;
    }

    public int getCurrentImageFolderPosition() {
        return this.mCurrentImageFolderPosition;
    }

    public int getFocusHeight() {
        return this.option.getFocusHeight();
    }

    public int getFocusWidth() {
        return this.option.getFocusWidth();
    }

    public List<ImageFolder> getImageFolders() {
        return this.mImageFolders;
    }

    public ImageLoader getImageLoader() {
        return this.option.getImageLoader();
    }

    public ImagePickerOption getOption() {
        return this.option;
    }

    public int getOutPutX() {
        return this.option.getOutPutX();
    }

    public int getOutPutY() {
        return this.option.getOutPutY();
    }

    public ImagePickerOption.PickType getPickType() {
        return this.option.getPickType();
    }

    public int getSelectImageCount() {
        return this.mSelectedImages.size();
    }

    public int getSelectImageLeftCount() {
        return getSelectMax() - this.mSelectedImages.size();
    }

    public long getSelectImageSize() {
        Iterator<GLImage> it = this.mSelectedImages.iterator();
        long size = 0;
        while (it.hasNext()) {
            size += it.next().getSize();
        }
        return size;
    }

    public int getSelectMax() {
        return this.option.getSelectMax();
    }

    public int getSelectMin() {
        return this.option.getSelectMin();
    }

    public ArrayList<GLImage> getSelectedImages() {
        return this.mSelectedImages;
    }

    public CropImageView.Style getStyle() {
        return this.option.getStyle();
    }

    public File getTakeImageFile() {
        return this.takeImageFile;
    }

    public String getTitle() {
        return this.option.getTitle();
    }

    public boolean imageOnly() {
        return this.option.imageOnly();
    }

    public boolean isCrop() {
        return this.option.isCrop();
    }

    public boolean isMaxLimitOk() {
        return getSelectImageLeftCount() > 0;
    }

    public boolean isMinLimitOk() {
        return getSelectImageCount() > getSelectMin();
    }

    public boolean isMultiMode() {
        return this.option.isMultiMode();
    }

    public boolean isSaveRectangle() {
        return this.option.isSaveRectangle();
    }

    public boolean isSelect(GLImage gLImage) {
        return this.mSelectedImages.contains(gLImage);
    }

    public boolean isSelectAll(List<GLImage> list) {
        return this.mSelectedImages.containsAll(list);
    }

    public String isSelectEnable(Context context, GLImage gLImage) {
        boolean z10;
        if (!isMaxLimitOk()) {
            return context.getString(R.string.choose_max_num, Integer.valueOf(getSelectMax()));
        }
        if (this.option.isMixMode()) {
            if (!gLImage.isVideo() || gLImage.getDuration() <= getOption().getMaxVideoDuration() * 1000) {
                return null;
            }
            return context.getString(R.string.choose_video_duration_max_tip, Integer.valueOf(getOption().getMaxVideoDuration()));
        }
        Iterator<GLImage> it = this.mSelectedImages.iterator();
        while (true) {
            if (!it.hasNext()) {
                z10 = false;
                break;
            }
            if (it.next().isVideo()) {
                z10 = true;
                break;
            }
        }
        boolean z11 = !z10 && this.mSelectedImages.size() > 0;
        if (z10 && gLImage.isVideo()) {
            return context.getString(R.string.choose_max_num_video, 1);
        }
        if (z10 && !gLImage.isVideo()) {
            return context.getString(R.string.choose_video_photo);
        }
        if (z11 && gLImage.isVideo()) {
            return context.getString(R.string.choose_video_photo);
        }
        if (gLImage.isVideo() && gLImage.getDuration() < getOption().getMinVideoDuration() * 1000) {
            return context.getString(R.string.choose_video_duration_min_tip);
        }
        if (!gLImage.isVideo() || gLImage.getDuration() <= getOption().getMaxVideoDuration() * 1000) {
            return null;
        }
        return context.getString(R.string.choose_video_duration_max_tip, Integer.valueOf(getOption().getMaxVideoDuration()));
    }

    public boolean isShowCamera() {
        return this.option.isShowCamera();
    }

    public boolean isShowSection() {
        return this.option.isShowSection();
    }

    public boolean needCheckNetwork() {
        return this.option.needCheckNetwork();
    }

    public void removeOnImageSelectedListener(OnImageSelectedListener onImageSelectedListener) {
        List<OnImageSelectedListener> list = this.mImageSelectedListeners;
        if (list == null) {
            return;
        }
        list.remove(onImageSelectedListener);
    }

    public int selectOrder(GLImage gLImage) {
        Iterator<GLImage> it = this.mSelectedImages.iterator();
        int i10 = 1;
        while (it.hasNext() && !it.next().equals(gLImage)) {
            i10++;
        }
        if (i10 > this.mSelectedImages.size()) {
            return 0;
        }
        return i10;
    }

    public void setCurrentImageFolderPosition(int i10) {
        this.mCurrentImageFolderPosition = i10;
        List<ImageFolder> list = this.mImageFolders;
        if (list == null || list.size() <= this.mCurrentImageFolderPosition) {
            this.mCurrentImageFolder = null;
        } else {
            this.mCurrentImageFolder = this.mImageFolders.get(i10);
        }
    }

    public void setImageFolders(List<ImageFolder> list) {
        this.mImageFolders = list;
        resetSelectImageFolder(list);
    }

    public void setOption(ImagePickerOption imagePickerOption) {
        imagePickerOption.checkParams();
        this.option = imagePickerOption;
    }

    public void setTakeImageFile(File file) {
        this.takeImageFile = file;
    }

    public boolean videoEnable() {
        return !this.option.imageOnly();
    }

    public boolean videoOnly() {
        return this.option.videoOnly();
    }
}
