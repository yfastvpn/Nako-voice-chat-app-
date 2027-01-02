package com.netease.nimlib.sdk.team.model;

import java.util.List;

public interface NIMTeamMemberSearchResult {
	/**
	 * 查询返回的列表
	 * @return
	 */
	List<TeamMember> getTeamMemberList();
	/**
	 * 获取下一次拉取偏移量
	 *
	 * @return 下一次拉取偏移量
	 */
	long getOffset();

	/**
	 * 数据是否拉取完毕
	 *
	 * @return true表示数据拉取完毕，false表示数据未拉取完毕
	 */
	boolean isFinished();
}
