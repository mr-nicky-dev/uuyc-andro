package com.netease.ntunisdk.modules.base.call;

import com.netease.ntunisdk.modules.base.InnerModulesManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class DefaultModulesCall implements IModulesCall {
    protected InnerModulesManager innerModulesManager;

    @Override // com.netease.ntunisdk.modules.base.call.IModulesCall
    public void callback(String str, String str2, String str3, String str4) {
        this.innerModulesManager.extendFuncCallback(str, str2, str3, str4);
    }
}
