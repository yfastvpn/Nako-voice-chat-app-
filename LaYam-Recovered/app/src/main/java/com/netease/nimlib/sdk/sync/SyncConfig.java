package com.netease.nimlib.sdk.sync;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/**
 * 同步设置项
 */
public class SyncConfig implements Serializable, Parcelable
{

	/**
	 * 是否同步群成员，默认为true
	 */
	private boolean enableSyncTeamMember = true;
	/**
	 * 是否同步群成员用户信息，enableSyncTeamMember为true时有效，默认为true
	 */
	private boolean enableSyncTeamMemberUserInfo = true;
	/**
	 * 是否同步超大群成员，默认为true
	 */
	private boolean enableSyncSuperTeamMember = true;
	/**
	 * 是否同步超大群成员用户信息，enableSyncSuperTeamMember为true时有效，默认为true
	 */
	private boolean enableSyncSuperTeamMemberUserInfo = true;

	public SyncConfig(Builder builder)
	{
		if(builder == null){
			return;
		}
		this.enableSyncTeamMember = builder.enableSyncTeamMember;
		this.enableSyncTeamMemberUserInfo = builder.enableSyncTeamMemberUserInfo;
		this.enableSyncSuperTeamMember = builder.enableSyncSuperTeamMember;
		this.enableSyncSuperTeamMemberUserInfo = builder.enableSyncSuperTeamMemberUserInfo;
	}

	/**
	 * 是否同步群成员，默认为true
	 * @return
	 */
	public boolean isEnableSyncTeamMember()
	{
		return enableSyncTeamMember;
	}

	/**
	 * 是否同步超大群成员，默认为true
	 * @return
	 */
	public boolean isEnableSyncSuperTeamMember()
	{
		return enableSyncSuperTeamMember;
	}

	/**
	 * 是否同步群成员用户信息，enableSyncTeamMember为true时有效，默认为true
	 * @return
	 */
	public boolean isEnableSyncTeamMemberUserInfo(){
		return enableSyncTeamMemberUserInfo;
	}

	/**
	 * 是否同步超大群成员用户信息，enableSyncSuperTeamMember为true时有效，默认为true
	 * @return
	 */
	public boolean isEnableSyncSuperTeamMemberUserInfo(){
		return enableSyncSuperTeamMemberUserInfo;
	}

	public static class Builder
	{
		/**
		 * 是否同步群成员，默认为true
		 */
		private boolean enableSyncTeamMember = true;
		/**
		 * 是否同步群成员用户信息，enableSyncTeamMember为true时有效，默认为true
		 */
		private boolean enableSyncTeamMemberUserInfo = true;
		/**
		 * 是否同步超大群成员，默认为true
		 */
		private boolean enableSyncSuperTeamMember = true;
		/**
		 * 是否同步超大群成员用户信息，enableSyncSuperTeamMember为true时有效，默认为true
		 */
		private boolean enableSyncSuperTeamMemberUserInfo = true;

		/**
		 * 设置是否同步群成员
		 * @param enableSyncTeamMember
		 * @return
		 */
		public Builder setEnableSyncTeamMember(boolean enableSyncTeamMember)
		{
			this.enableSyncTeamMember = enableSyncTeamMember;
			return this;
		}

		/**
		 * 设置是否同步群成员用户信息
		 * @param enableSyncTeamMemberUserInfo
		 * @return
		 */
		public Builder setEnableSyncTeamMemberUserInfo(boolean enableSyncTeamMemberUserInfo) {
			this.enableSyncTeamMemberUserInfo = enableSyncTeamMemberUserInfo;
			return this;
		}

		/**
		 * 设置是否同步超大群成员
		 * @param enableSyncSuperTeamMember
		 * @return
		 */
		public Builder setEnableSyncSuperTeamMember(boolean enableSyncSuperTeamMember)
		{
			this.enableSyncSuperTeamMember = enableSyncSuperTeamMember;
			return this;
		}

		/**
		 * 设置是否同步超大群成员用户信息
		 * @param enableSyncSuperTeamMemberUserInfo
		 * @return
		 */
		public Builder setEnableSyncSuperTeamMemberUserInfo(boolean enableSyncSuperTeamMemberUserInfo) {
			this.enableSyncSuperTeamMemberUserInfo = enableSyncSuperTeamMemberUserInfo;
			return this;
		}


		public SyncConfig build()
		{
			return new SyncConfig(this);
		}
	}

	@Override
	public int describeContents() {
		return 0;
	}

	@Override
	public void writeToParcel(Parcel dest, int flags) {
		dest.writeByte(this.enableSyncTeamMember ? (byte) 1 : (byte) 0);
		dest.writeByte(this.enableSyncTeamMemberUserInfo ? (byte) 1 : (byte) 0);
		dest.writeByte(this.enableSyncSuperTeamMember ? (byte) 1 : (byte) 0);
		dest.writeByte(this.enableSyncSuperTeamMemberUserInfo ? (byte) 1 : (byte) 0);
	}

	public void readFromParcel(Parcel source) {
		this.enableSyncTeamMember = source.readByte() != 0;
		this.enableSyncTeamMemberUserInfo = source.readByte() != 0;
		this.enableSyncSuperTeamMember = source.readByte() != 0;
		this.enableSyncSuperTeamMemberUserInfo = source.readByte() != 0;
	}

	protected SyncConfig(Parcel in) {
		this.enableSyncTeamMember = in.readByte() != 0;
		this.enableSyncTeamMemberUserInfo = in.readByte() != 0;
		this.enableSyncSuperTeamMember = in.readByte() != 0;
		this.enableSyncSuperTeamMemberUserInfo = in.readByte() != 0;
	}

	public static final Creator<SyncConfig> CREATOR = new Creator<SyncConfig>() {
		@Override
		public SyncConfig createFromParcel(Parcel source) {
			return new SyncConfig(source);
		}

		@Override
		public SyncConfig[] newArray(int size) {
			return new SyncConfig[size];
		}
	};
}
