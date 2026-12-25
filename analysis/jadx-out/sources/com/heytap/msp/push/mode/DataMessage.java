package com.heytap.msp.push.mode;

import A0.AbstractC0055b;
import H.b;
import com.heytap.mcssdk.constant.MessageConstant;

/* JADX INFO: loaded from: classes.dex */
public class DataMessage extends BaseMode {
    private String mAppId;
    private String mAppPackage;
    private String mBalanceTime;
    private String mContent;
    private String mDataExtra;
    private String mDescription;
    private String mDistinctContent;
    private String mEndDate;
    private String mEventId;
    private String mForcedDelivery;
    private String mGlobalId;
    private String mMessageID;
    private int mMessageType;
    private int mMsgCommand;
    private int mNotifyID;
    private String mRule;
    private String mStartDate;
    private String mStatisticsExtra;
    private String mTimeRanges;
    private String mTitle;
    private String mTaskID = "";
    private String mMiniProgramPkg = "";

    public DataMessage() {
    }

    public String getAppId() {
        return this.mAppId;
    }

    public String getAppPackage() {
        return this.mAppPackage;
    }

    public String getBalanceTime() {
        return this.mBalanceTime;
    }

    public String getContent() {
        return this.mContent;
    }

    public String getDataExtra() {
        return this.mDataExtra;
    }

    public String getDescription() {
        return this.mDescription;
    }

    public String getDistinctContent() {
        return this.mDistinctContent;
    }

    public String getEndDate() {
        return this.mEndDate;
    }

    public String getEventId() {
        return this.mEventId;
    }

    public String getForcedDelivery() {
        return this.mForcedDelivery;
    }

    public String getGlobalId() {
        return this.mGlobalId;
    }

    public String getMessageID() {
        return this.mMessageID;
    }

    public int getMessageType() {
        return this.mMessageType;
    }

    public String getMiniProgramPkg() {
        return this.mMiniProgramPkg;
    }

    public int getMsgCommand() {
        return this.mMsgCommand;
    }

    public int getNotifyID() {
        return this.mNotifyID;
    }

    public String getRule() {
        return this.mRule;
    }

    public String getStartDate() {
        return this.mStartDate;
    }

    public String getStatisticsExtra() {
        return this.mStatisticsExtra;
    }

    public String getTaskID() {
        return this.mTaskID;
    }

    public String getTimeRanges() {
        return this.mTimeRanges;
    }

    public String getTitle() {
        return this.mTitle;
    }

    @Override // com.heytap.msp.push.mode.BaseMode
    public int getType() {
        return MessageConstant.MessageType.MESSAGE_DATA;
    }

    public void setAppId(String str) {
        this.mAppId = str;
    }

    public void setAppPackage(String str) {
        this.mAppPackage = str;
    }

    public void setBalanceTime(String str) {
        this.mBalanceTime = str;
    }

    public void setContent(String str) {
        this.mContent = str;
    }

    public void setDataExtra(String str) {
        this.mDataExtra = str;
    }

    public void setDescription(String str) {
        this.mDescription = str;
    }

    public void setDistinctContent(String str) {
        this.mDistinctContent = str;
    }

    public void setEndDate(String str) {
        this.mEndDate = str;
    }

    public void setEventId(String str) {
        this.mEventId = str;
    }

    public void setForcedDelivery(String str) {
        this.mForcedDelivery = str;
    }

    public void setGlobalId(String str) {
        this.mGlobalId = str;
    }

    public void setMessageID(String str) {
        this.mMessageID = str;
    }

    public void setMessageType(int i10) {
        this.mMessageType = i10;
    }

    public void setMiniProgramPkg(String str) {
        this.mMiniProgramPkg = str;
    }

    public void setMsgCommand(int i10) {
        this.mMsgCommand = i10;
    }

    public void setNotifyID(int i10) {
        this.mNotifyID = i10;
    }

    public void setRule(String str) {
        this.mRule = str;
    }

    public void setStartDate(String str) {
        this.mStartDate = str;
    }

    public void setStatisticsExtra(String str) {
        this.mStatisticsExtra = str;
    }

    public void setTaskID(int i10) {
        this.mTaskID = b.e(i10, "");
    }

    public void setTimeRanges(String str) {
        this.mTimeRanges = str;
    }

    public void setTitle(String str) {
        this.mTitle = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("DataMessage{mMessageID='");
        sb2.append(this.mMessageID);
        sb2.append("'mMessageType='");
        sb2.append(this.mMessageType);
        sb2.append("'mAppPackage='");
        sb2.append(this.mAppPackage);
        sb2.append("', mTaskID='");
        sb2.append(this.mTaskID);
        sb2.append("'mTitle='");
        sb2.append(this.mTitle);
        sb2.append("'mNotifyID='");
        sb2.append(this.mNotifyID);
        sb2.append("', mContent='");
        sb2.append(this.mContent);
        sb2.append("', mGlobalId='");
        sb2.append(this.mGlobalId);
        sb2.append("', mBalanceTime='");
        sb2.append(this.mBalanceTime);
        sb2.append("', mStartDate='");
        sb2.append(this.mStartDate);
        sb2.append("', mEndDate='");
        sb2.append(this.mEndDate);
        sb2.append("', mTimeRanges='");
        sb2.append(this.mTimeRanges);
        sb2.append("', mRule='");
        sb2.append(this.mRule);
        sb2.append("', mForcedDelivery='");
        sb2.append(this.mForcedDelivery);
        sb2.append("', mDistinctContent='");
        sb2.append(this.mDistinctContent);
        sb2.append("', mAppId='");
        return AbstractC0055b.o(sb2, this.mAppId, "'}");
    }

    public DataMessage(String str, String str2) {
        this.mAppPackage = str;
        this.mGlobalId = str2;
    }

    public void setTaskID(String str) {
        this.mTaskID = str;
    }
}
