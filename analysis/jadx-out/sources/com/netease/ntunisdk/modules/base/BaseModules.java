package com.netease.ntunisdk.modules.base;

import android.content.Context;
import com.netease.ntunisdk.modules.base.call.IModulesCall;
import com.netease.ntunisdk.modules.base.utils.LogModule;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class BaseModules extends Lifecycle {
    private static final String TAG = "UniSDK BaseModules";
    protected Context context;
    protected IModulesCall modulesCall;

    public BaseModules(Context context, IModulesCall iModulesCall) {
        this.context = context;
        this.modulesCall = iModulesCall;
    }

    public String callSDKOthersModules(String str, String str2) {
        return callSDKOthersModules(str, str2, new Object[0]);
    }

    public void callback(String str, String str2, String str3) {
        this.modulesCall.callback(str, str2, getModuleName(), str3);
        notiSDKOthersModules(str2, str3);
    }

    public abstract String extendFunc(String str, String str2, String str3, Object... objArr);

    public <T> T extendFuncGen(String str, String str2, String str3, Object... objArr) {
        return null;
    }

    public abstract String getModuleName();

    public abstract String getVersion();

    public void notiSDKOthersModules(String str, String str2) {
        this.modulesCall.notiSDKOthersModules(str, getModuleName(), str2);
    }

    public void receiveOthersModulesMsg(String str, String str2) {
        LogModule.d(TAG, getModuleName() + " receive msg from " + str + ", data:" + str2);
    }

    public void registerModuleListener(String str) {
        registerModuleListener(str, true);
    }

    public void setContext(Context context) {
        this.context = context;
    }

    public void unRegisterModuleListener(String str) {
        this.modulesCall.unRegisterModulesListener(str, this);
    }

    public String callSDKOthersModules(String str, String str2, Object... objArr) {
        LogModule.d(TAG, getModuleName() + " module call " + str + " module, data:" + str2);
        return this.modulesCall.callSDKOthersModules(getModuleName(), str, str2, objArr);
    }

    public void registerModuleListener(String str, boolean z) {
        this.modulesCall.registerModulesListener(str, z, this);
    }
}
