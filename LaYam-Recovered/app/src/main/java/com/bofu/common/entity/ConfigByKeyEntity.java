package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class ConfigByKeyEntity {
    private String check_need_update;
    private int check_refer_switch;
    private String integral_ranking_rule;
    private int sign_in_popup_flag;
    private String recommend_time = null;
    private String robot_blur_time_gift_price = null;
    private String blur_say_hello_list = null;
    private String blur_ask_gift_list = null;
    private String recharge_robot_gift_next_time = null;

    public String getBlur_ask_gift_list() {
        return this.blur_ask_gift_list;
    }

    public String getBlur_say_hello_list() {
        return this.blur_say_hello_list;
    }

    public String getCheck_need_update() {
        return this.check_need_update;
    }

    public int getCheck_refer_switch() {
        return this.check_refer_switch;
    }

    public String getIntegral_ranking_rule() {
        return this.integral_ranking_rule;
    }

    public String getRecharge_robot_gift_next_time() {
        return this.recharge_robot_gift_next_time;
    }

    public String getRecommend_time() {
        return this.recommend_time;
    }

    public String getRobot_blur_time_gift_price() {
        return this.robot_blur_time_gift_price;
    }

    public int getSign_in_popup_flag() {
        return this.sign_in_popup_flag;
    }

    public void setBlur_ask_gift_list(String str) {
        this.blur_ask_gift_list = str;
    }

    public void setBlur_say_hello_list(String str) {
        this.blur_say_hello_list = str;
    }

    public void setCheck_need_update(String str) {
        this.check_need_update = str;
    }

    public void setCheck_refer_switch(int i10) {
        this.check_refer_switch = i10;
    }

    public void setIntegral_ranking_rule(String str) {
        this.integral_ranking_rule = str;
    }

    public void setRecharge_robot_gift_next_time(String str) {
        this.recharge_robot_gift_next_time = str;
    }

    public void setRecommend_time(String str) {
        this.recommend_time = str;
    }

    public void setRobot_blur_time_gift_price(String str) {
        this.robot_blur_time_gift_price = str;
    }

    public void setSign_in_popup_flag(int i10) {
        this.sign_in_popup_flag = i10;
    }
}
