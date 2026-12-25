package com.netease.ntunisdk.base.model;

import A0.AbstractC0055b;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkMgr;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SdkStage {
    public String stage;

    public SdkStage(String str) {
        this.stage = str;
    }

    public String toString() {
        return AbstractC0055b.o(new StringBuilder("SdkStage{stage='"), this.stage, "'}");
    }

    public void wrap() {
        if (SdkMgr.getInst() != null) {
            if ("createRole".equalsIgnoreCase(this.stage)) {
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_STAGE, ConstProp.USERINFO_STAGE_CREATE_ROLE);
            } else if ("enterGame".equalsIgnoreCase(this.stage)) {
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_STAGE, ConstProp.USERINFO_STAGE_ENTER_SERVER);
            } else if ("levelUp".equalsIgnoreCase(this.stage)) {
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_STAGE, ConstProp.USERINFO_STAGE_LEVEL_UP);
            }
        }
    }
}
