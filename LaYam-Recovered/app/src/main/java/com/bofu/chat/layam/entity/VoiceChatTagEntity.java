package com.bofu.chat.layam.entity;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class VoiceChatTagEntity {
    private String appId;
    private List<ChildrenDTO> children;
    private Long createTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f7751id;
    private Integer parentId;
    private String tagCode;
    private Integer tagLevel;
    private String tagName;
    private Integer tagSort;
    private Long updateTime;
    private Integer valid;

    public static class ChildrenDTO {
        private String appId;
        private Object children;
        private Long createTime;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Integer f7752id;
        private boolean isChoose = false;
        private Integer parentId;
        private String tagCode;
        private Integer tagLevel;
        private String tagName;
        private Integer tagSort;
        private Long updateTime;
        private Integer valid;

        public String getAppId() {
            return this.appId;
        }

        public Object getChildren() {
            return this.children;
        }

        public Long getCreateTime() {
            return this.createTime;
        }

        public Integer getId() {
            return this.f7752id;
        }

        public Integer getParentId() {
            return this.parentId;
        }

        public String getTagCode() {
            return this.tagCode;
        }

        public Integer getTagLevel() {
            return this.tagLevel;
        }

        public String getTagName() {
            return this.tagName;
        }

        public Integer getTagSort() {
            return this.tagSort;
        }

        public Long getUpdateTime() {
            return this.updateTime;
        }

        public Integer getValid() {
            return this.valid;
        }

        public boolean isChoose() {
            return this.isChoose;
        }

        public void setAppId(String str) {
            this.appId = str;
        }

        public void setChildren(Object obj) {
            this.children = obj;
        }

        public void setChoose(boolean z10) {
            this.isChoose = z10;
        }

        public void setCreateTime(Long l10) {
            this.createTime = l10;
        }

        public void setId(Integer num) {
            this.f7752id = num;
        }

        public void setParentId(Integer num) {
            this.parentId = num;
        }

        public void setTagCode(String str) {
            this.tagCode = str;
        }

        public void setTagLevel(Integer num) {
            this.tagLevel = num;
        }

        public void setTagName(String str) {
            this.tagName = str;
        }

        public void setTagSort(Integer num) {
            this.tagSort = num;
        }

        public void setUpdateTime(Long l10) {
            this.updateTime = l10;
        }

        public void setValid(Integer num) {
            this.valid = num;
        }
    }

    public static class VoiceChatTagEntityComparator implements Comparator<VoiceChatTagEntity> {
        @Override // java.util.Comparator
        public int compare(VoiceChatTagEntity voiceChatTagEntity, VoiceChatTagEntity voiceChatTagEntity2) {
            return voiceChatTagEntity2.tagSort.intValue() - voiceChatTagEntity.tagSort.intValue();
        }
    }

    public String getAppId() {
        return this.appId;
    }

    public List<ChildrenDTO> getChildren() {
        return this.children;
    }

    public Long getCreateTime() {
        return this.createTime;
    }

    public Integer getId() {
        return this.f7751id;
    }

    public Integer getParentId() {
        return this.parentId;
    }

    public String getTagCode() {
        return this.tagCode;
    }

    public Integer getTagLevel() {
        return this.tagLevel;
    }

    public String getTagName() {
        return this.tagName;
    }

    public Integer getTagSort() {
        return this.tagSort;
    }

    public Long getUpdateTime() {
        return this.updateTime;
    }

    public Integer getValid() {
        return this.valid;
    }

    public void setAppId(String str) {
        this.appId = str;
    }

    public void setChildren(List<ChildrenDTO> list) {
        this.children = list;
    }

    public void setCreateTime(Long l10) {
        this.createTime = l10;
    }

    public void setId(Integer num) {
        this.f7751id = num;
    }

    public void setParentId(Integer num) {
        this.parentId = num;
    }

    public void setTagCode(String str) {
        this.tagCode = str;
    }

    public void setTagLevel(Integer num) {
        this.tagLevel = num;
    }

    public void setTagName(String str) {
        this.tagName = str;
    }

    public void setTagSort(Integer num) {
        this.tagSort = num;
    }

    public void setUpdateTime(Long l10) {
        this.updateTime = l10;
    }

    public void setValid(Integer num) {
        this.valid = num;
    }
}
