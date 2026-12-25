package com.vivo.push.model;

import Z.AbstractC0978a;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class UPSNotificationMessage {
    public static final int CUSTOM = 3;
    public static final int ISMACROREPLACE = 1;
    public static final int OPENACTIVITY = 4;
    public static final int OPENAPP = 1;
    public static final int OPENURL = 2;
    public static final int UNKNOWN = 0;
    private String mAdClickCheckUrl;
    private int mCompatibleType;
    private String mContent;
    private String mCoverUrl;
    private String mCustomValue;
    private int mExtentStatus;
    private String mIconUrl;
    private int mIsMacroReplace;
    private long mMsgId;
    private int mNotifyType;
    private Map<String, String> mParams = new HashMap();
    private String mPurePicUrl;
    private boolean mShowTime;
    private String mSkipContent;
    private int mSkipType;
    private int mTargetType;
    private String mTitle;
    private String mTragetContent;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface ExtentStatusFlag {
        public static final int APP_INSTALL_SHOW_NOTIFICATION = 1;
    }

    public void clearCoverUrl() {
        this.mIconUrl = "";
    }

    public void clearPurePicUrl() {
        this.mPurePicUrl = "";
    }

    public String getAdClickCheckUrl() {
        return this.mAdClickCheckUrl;
    }

    public int getCompatibleType() {
        return this.mCompatibleType;
    }

    public String getContent() {
        return this.mContent;
    }

    public String getCoverUrl() {
        return this.mCoverUrl;
    }

    public String getCustomValue() {
        return this.mCustomValue;
    }

    public int getExtentStatus() {
        return this.mExtentStatus;
    }

    public String getIconUrl() {
        return this.mIconUrl;
    }

    public int getIsMacroReplace() {
        return this.mIsMacroReplace;
    }

    public long getMsgId() {
        return this.mMsgId;
    }

    public int getNotifyType() {
        return this.mNotifyType;
    }

    public Map<String, String> getParams() {
        return this.mParams;
    }

    public String getPurePicUrl() {
        return this.mPurePicUrl;
    }

    public String getSkipContent() {
        return this.mSkipContent;
    }

    public int getSkipType() {
        return this.mSkipType;
    }

    public String getTargetContent() {
        return this.mTragetContent;
    }

    public int getTargetType() {
        return this.mTargetType;
    }

    public String getThirdPackageName() {
        if (getExtentStatus() == 1) {
            return getCustomValue();
        }
        return null;
    }

    public String getTitle() {
        return this.mTitle;
    }

    public boolean isAppInstallCompleteMsg() {
        return getExtentStatus() == 1 && !TextUtils.isEmpty(getCustomValue());
    }

    public boolean isMacroReplace() {
        return this.mIsMacroReplace == 1;
    }

    public boolean isShowTime() {
        return this.mShowTime;
    }

    public void setAdClickCheckUrl(String str) {
        this.mAdClickCheckUrl = str;
    }

    public void setCompatibleType(int i10) {
        this.mCompatibleType = i10;
    }

    public void setContent(String str) {
        this.mContent = str;
    }

    public void setCoverUrl(String str) {
        this.mCoverUrl = str;
    }

    public void setCustomValue(String str) {
        this.mCustomValue = str;
    }

    public void setExtentStatus(int i10) {
        this.mExtentStatus = i10;
    }

    public void setIconUrl(String str) {
        this.mIconUrl = str;
    }

    public void setIsMacroReplace(int i10) {
        this.mIsMacroReplace = i10;
    }

    public void setMsgId(long j) {
        this.mMsgId = j;
    }

    public void setNotifyType(int i10) {
        this.mNotifyType = i10;
    }

    public void setParams(Map<String, String> map) {
        this.mParams = map;
    }

    public void setPurePicUrl(String str) {
        this.mPurePicUrl = str;
    }

    public void setShowTime(boolean z) {
        this.mShowTime = z;
    }

    public void setSkipContent(String str) {
        this.mSkipContent = str;
    }

    public void setSkipType(int i10) {
        this.mSkipType = i10;
    }

    public void setTargetType(int i10) {
        this.mTargetType = i10;
    }

    public void setTitle(String str) {
        this.mTitle = str;
    }

    public void setTragetContext(String str) {
        this.mTragetContent = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("UPSNotificationMessage{mTargetType=");
        sb2.append(this.mTargetType);
        sb2.append(", mTragetContent='");
        sb2.append(this.mTragetContent);
        sb2.append("', mTitle='");
        sb2.append(this.mTitle);
        sb2.append("', mContent='");
        sb2.append(this.mContent);
        sb2.append("', mNotifyType=");
        sb2.append(this.mNotifyType);
        sb2.append(", mPurePicUrl='");
        sb2.append(this.mPurePicUrl);
        sb2.append("', mIconUrl='");
        sb2.append(this.mIconUrl);
        sb2.append("', mCoverUrl='");
        sb2.append(this.mCoverUrl);
        sb2.append("', mSkipContent='");
        sb2.append(this.mSkipContent);
        sb2.append("', mSkipType=");
        sb2.append(this.mSkipType);
        sb2.append(", mShowTime=");
        sb2.append(this.mShowTime);
        sb2.append(", mMsgId=");
        sb2.append(this.mMsgId);
        sb2.append(", mParams=");
        sb2.append(this.mParams);
        sb2.append(", mCustomValue= ");
        sb2.append(this.mCustomValue);
        sb2.append(", mExtentStatus= ");
        return AbstractC0978a.n(sb2, this.mExtentStatus, '}');
    }
}
