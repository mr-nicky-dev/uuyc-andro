package com.netease.ntunisdk.modules.base.call;

import com.netease.ntunisdk.modules.base.InnerModulesManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class DefaultModulesCall implements IModulesCall {
    protected InnerModulesManager innerModulesManager;

    @Override // com.netease.ntunisdk.modules.base.call.IModulesCall
    public void callback(String str, String str2, String str3, String str4) {
        this.innerModulesManager.extendFuncCallback(str, str2, str3, str4);
    }
}
