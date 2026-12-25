package com.netease.ntunisdk.modules.base.call;

import com.netease.ntunisdk.modules.base.BaseModules;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface IModulesCall {
    String callSDKOthersModules(String str, String str2, String str3, Object... objArr);

    void callback(String str, String str2, String str3, String str4);

    void notiSDKOthersModules(String str, String str2, String str3);

    void registerModulesListener(String str, boolean z, BaseModules baseModules);

    void unRegisterModulesListener(String str, BaseModules baseModules);
}
