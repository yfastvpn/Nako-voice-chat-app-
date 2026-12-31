package com.bofu.chat.layam.model;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class FlowDetailsEntity {
    private List<FlowListVoListDTO> flowListVoList;
    private Integer total;

    public static class FlowListVoListDTO {
        private String createTime;
        private Integer income;
        private String remark;
        private String type;

        public String getCreateTime() {
            return this.createTime;
        }

        public Integer getIncome() {
            return this.income;
        }

        public String getRemark() {
            return this.remark;
        }

        public String getType() {
            return this.type;
        }

        public void setCreateTime(String str) {
            this.createTime = str;
        }

        public void setIncome(Integer num) {
            this.income = num;
        }

        public void setRemark(String str) {
            this.remark = str;
        }

        public void setType(String str) {
            this.type = str;
        }
    }

    public List<FlowListVoListDTO> getFlowListVoList() {
        return this.flowListVoList;
    }

    public Integer getTotal() {
        return this.total;
    }

    public void setFlowListVoList(List<FlowListVoListDTO> list) {
        this.flowListVoList = list;
    }

    public void setTotal(Integer num) {
        this.total = num;
    }
}
