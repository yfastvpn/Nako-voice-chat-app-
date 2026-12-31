package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class HoIndexTabEntity {
    private List<ParentTagsDTO> parentTags;

    public static class ParentTagsDTO {
        private List<ChildrenTagsDTO> childrenTags;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private Integer f7703id;
        private Integer level;
        private Integer sort;
        private String tagCode;
        private String tagName;

        public static class ChildrenTagsDTO {

            /* JADX INFO: renamed from: id, reason: collision with root package name */
            private Integer f7704id;
            private boolean isChoose = false;
            private Integer level;
            private Integer sort;
            private String tagCode;
            private String tagName;

            public Integer getId() {
                return this.f7704id;
            }

            public Integer getLevel() {
                return this.level;
            }

            public Integer getSort() {
                return this.sort;
            }

            public String getTagCode() {
                return this.tagCode;
            }

            public String getTagName() {
                return this.tagName;
            }

            public boolean isChoose() {
                return this.isChoose;
            }

            public void setChoose(boolean z10) {
                this.isChoose = z10;
            }

            public void setId(Integer num) {
                this.f7704id = num;
            }

            public void setLevel(Integer num) {
                this.level = num;
            }

            public void setSort(Integer num) {
                this.sort = num;
            }

            public void setTagCode(String str) {
                this.tagCode = str;
            }

            public void setTagName(String str) {
                this.tagName = str;
            }
        }

        public List<ChildrenTagsDTO> getChildrenTags() {
            return this.childrenTags;
        }

        public Integer getId() {
            return this.f7703id;
        }

        public Integer getLevel() {
            return this.level;
        }

        public Integer getSort() {
            return this.sort;
        }

        public String getTagCode() {
            return this.tagCode;
        }

        public String getTagName() {
            return this.tagName;
        }

        public void setChildrenTags(List<ChildrenTagsDTO> list) {
            this.childrenTags = list;
        }

        public void setId(Integer num) {
            this.f7703id = num;
        }

        public void setLevel(Integer num) {
            this.level = num;
        }

        public void setSort(Integer num) {
            this.sort = num;
        }

        public void setTagCode(String str) {
            this.tagCode = str;
        }

        public void setTagName(String str) {
            this.tagName = str;
        }
    }

    public List<ParentTagsDTO> getParentTags() {
        return this.parentTags;
    }

    public void setParentTags(List<ParentTagsDTO> list) {
        this.parentTags = list;
    }
}
