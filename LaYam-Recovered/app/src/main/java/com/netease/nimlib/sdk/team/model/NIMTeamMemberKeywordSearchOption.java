package com.netease.nimlib.sdk.team.model;

import android.text.TextUtils;
import com.netease.nimlib.sdk.msg.model.SearchOrderEnum;

public class NIMTeamMemberKeywordSearchOption {
	/**
	 * 群组ID
	 */
	private String          teamId;
	/**
	 * 搜索关键词
	 */
	private String          keyword;
	/**
	 * 查询偏移量，首次传0， 下一次传上一次返回的offset， 不包含offset
	 */
	private Integer             offset;
	/**
	 * 按照joinTime排序,默认时间降序{@link SearchOrderEnum#DESC}排列
	 */
	private SearchOrderEnum order;
	/**
	 * 个数限制,默认10个
	 */
	private Integer             limit;

	public NIMTeamMemberKeywordSearchOption() {
	}

	/**
	 *
	 * @param keyword 搜索关键词
	 */
	public NIMTeamMemberKeywordSearchOption(String keyword) {
		this.keyword = keyword;
	}

	/**
	 *
	 * @param teamId 群组ID
	 * @param keyword 搜索关键词
	 */
	public NIMTeamMemberKeywordSearchOption(String teamId, String keyword) {
		this.teamId = teamId;
		this.keyword = keyword;
	}

	/**
	 *
	 * @param teamId 群组ID
	 * @param keyword 搜索关键词
	 * @param offset 起始位置
	 * @param order 按照joinTime排序,默认时间降序排列
	 * @param limit 个数限制
	 */
	public NIMTeamMemberKeywordSearchOption(String teamId, String keyword, Integer offset, SearchOrderEnum order, Integer limit) {
		this.teamId = teamId;
		this.keyword = keyword;
		this.offset = offset;
		this.order = order;
		this.limit = limit;
	}

	/**
	 * 获取群组ID
	 * @return 群组ID
	 */
	public String getTeamId() {
		return teamId;
	}

	/**
	 * 设置群组ID
	 * @param teamId 群组ID
	 */
	public void setTeamId(String teamId) {
		this.teamId = teamId;
	}

	/**
	 * 获取搜索关键词
	 * @return 搜索关键词
	 */
	public String getKeyword() {
		return keyword;
	}

	/**
	 * 设置搜索关键词
	 * @param keyword 搜索关键词
	 */
	public void setKeyword(String keyword) {
		this.keyword = keyword;
	}
	/**
	 * 获取查询偏移量，首次传0， 下一次传上一次返回的offset， 不包含offset
	 * @return 查询偏移量
	 */
	public Integer getOffset() {
		if (offset == null) {
			return 0;
		}
		return offset;
	}

	/**
	 * 设置查询偏移量，首次传0， 下一次传上一次返回的offset， 不包含offset
	 * @param offset 查询偏移量
	 */
	public void setOffset(Integer offset) {
		this.offset = offset;
	}
	/**
	 * 获取按照joinTime排序,默认时间降序{@link SearchOrderEnum#DESC}排列
	 * @return 排序规则
	 */
	public SearchOrderEnum getOrder() {
		if (order == null) {
			return SearchOrderEnum.DESC;
		}
		return order;
	}
	/**
	 * 设置按照joinTime排序,默认时间降序{@link SearchOrderEnum#DESC}排列
	 * @param order 排序规则
	 */
	public void setOrder(SearchOrderEnum order) {
		this.order = order;
	}
	/**
	 * 获取个数限制,默认10个
	 * @return 个数限制
	 */
	public Integer getLimit() {
		if (limit == null) {
			return 10;
		}
		return limit;
	}
	/**
	 * 设置个数限制,默认10个
	 * @param limit 个数限制
	 */
	public void setLimit(Integer limit) {
		this.limit = limit;
	}

	public boolean isValid() {
		if(TextUtils.isEmpty(keyword)){
			return false;
		}
		if (limit != null && limit <= 0) {
			return false;
		}
		return true;
	}
}
