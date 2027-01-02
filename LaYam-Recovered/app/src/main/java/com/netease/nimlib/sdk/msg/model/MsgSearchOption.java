package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.msg.constant.MsgTypeEnum;

import java.util.List;

/**
 * 消息搜索选项
 */
public class MsgSearchOption {
	/**
	 * 一次查询的最多条数
	 */
	private static final int               DEFAULT_LIMIT         = 100;
	/**
	 * 起始时间点单位毫秒
	 */
	private              long              startTime             = 0;
	/**
	 * 结束时间点单位毫秒
	 */
	private              long              endTime               = 0;
	/**
	 * 本次查询的消息条数上限(默认100条)
	 */
	private              int               limit                 = DEFAULT_LIMIT;
	/**
	 * 检索方向
	 */
	private              SearchOrderEnum   order                 = SearchOrderEnum.DESC;
	/**
	 * 消息类型组合
	 */
	private              List<MsgTypeEnum> messageTypes          = null;
	/**
	 * 消息子类型组合
	 */
	private              List<Integer>     messageSubTypes       = null;
	/**
	 * 是否搜索全部消息类型
	 */
	private              boolean           allMessageTypes       = false;
	/**
	 * 搜索文本内容
	 */
	private              String            searchContent         = null;
	/**
	 * 消息说话者帐号列表
	 */
	private              List<String>      fromIds;
	/**
	 * 将搜索文本中的正则特殊字符转义，默认 true
	 */
	private              boolean           enableContentTransfer = true;

	public MsgSearchOption() {

	}

	public MsgSearchOption(MsgSearchOption option) {
		this.startTime = option.getStartTime();
		this.endTime = option.getEndTime();
		this.limit = option.getLimit();
		this.order = option.getOrder();
		this.messageTypes = option.getMessageTypes();
		this.messageSubTypes = option.getMessageSubTypes();
		this.allMessageTypes = option.isAllMessageTypes();
		this.searchContent = option.getSearchContent();
		this.fromIds = option.getFromIds();
		this.enableContentTransfer = option.isEnableContentTransfer();
	}
	
	public long getStartTime() {
		return startTime;
	}
	
	public void setStartTime(long startTime) {
		this.startTime = startTime;
	}
	
	public long getEndTime() {
		return endTime;
	}
	
	public void setEndTime(long endTime) {
		this.endTime = endTime;
	}
	
	public int getLimit() {
		return limit;
	}
	
	public void setLimit(int limit) {
		this.limit = limit;
	}
	
	public SearchOrderEnum getOrder() {
		return order;
	}
	
	public void setOrder(SearchOrderEnum order) {
		this.order = order;
	}
	
	public List<MsgTypeEnum> getMessageTypes() {
		return messageTypes;
	}
	
	public void setMessageTypes(List<MsgTypeEnum> messageTypes) {
		this.messageTypes = messageTypes;
	}
	
	public List<Integer> getMessageSubTypes() {
		return messageSubTypes;
	}
	
	public void setMessageSubTypes(List<Integer> messageSubTypes) {
		this.messageSubTypes = messageSubTypes;
	}
	
	public boolean isAllMessageTypes() {
		return allMessageTypes;
	}
	
	public void setAllMessageTypes(boolean allMessageTypes) {
		this.allMessageTypes = allMessageTypes;
	}
	
	public String getSearchContent() {
		return searchContent;
	}
	
	public void setSearchContent(String searchContent) {
		this.searchContent = searchContent;
	}
	
	public List<String> getFromIds() {
		return fromIds;
	}
	
	public void setFromIds(List<String> fromIds) {
		this.fromIds = fromIds;
	}
	
	public boolean isEnableContentTransfer() {
		return enableContentTransfer;
	}
	
	public void setEnableContentTransfer(boolean enableContentTransfer) {
		this.enableContentTransfer = enableContentTransfer;
	}
	
	@Override
	public String toString() {
		return "MsgSearchOption{" + "startTime=" + startTime + ", endTime=" + endTime + ", limit=" + limit + ", order=" + order + ", messageTypes=" + messageTypes + ", messageSubTypes=" + messageSubTypes + ", allMessageTypes=" + allMessageTypes + ", searchContent='" + searchContent + '\'' + ", fromIds=" + fromIds + ", enableContentTransfer=" + enableContentTransfer + '}';
	}
}
