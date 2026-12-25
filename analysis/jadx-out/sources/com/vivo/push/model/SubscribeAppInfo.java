package com.vivo.push.model;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SubscribeAppInfo {
    public static final int SUBSCIRBE = 1;
    public static final int SUBSCIRBE_CANCLE = 2;
    private int mActualStatus;
    private String mName;
    private int mTargetStatus;

    public SubscribeAppInfo(String str, int i10, int i11) {
        this.mName = str;
        this.mTargetStatus = i10;
        this.mActualStatus = i11;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        SubscribeAppInfo subscribeAppInfo = (SubscribeAppInfo) obj;
        String str = this.mName;
        if (str == null) {
            if (subscribeAppInfo.mName != null) {
                return false;
            }
        } else if (!str.equals(subscribeAppInfo.mName)) {
            return false;
        }
        return this.mTargetStatus == subscribeAppInfo.mTargetStatus;
    }

    public int getActualStatus() {
        return this.mActualStatus;
    }

    public String getName() {
        return this.mName;
    }

    public int getTargetStatus() {
        return this.mTargetStatus;
    }

    public int hashCode() {
        String str = this.mName;
        return (((str == null ? 0 : str.hashCode()) + 31) * 31) + this.mTargetStatus;
    }

    public void setActualStatus(int i10) {
        this.mActualStatus = i10;
    }

    public void setName(String str) {
        this.mName = str;
    }

    public void setTargetStatus(int i10) {
        this.mTargetStatus = i10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SubscribeAppInfo [mName=");
        sb2.append(this.mName);
        sb2.append(", mTargetStatus=");
        sb2.append(this.mTargetStatus);
        sb2.append(", mActualStatus=");
        return AbstractC0055b.n(sb2, "]", this.mActualStatus);
    }
}
