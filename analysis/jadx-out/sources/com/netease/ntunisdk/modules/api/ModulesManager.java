package com.netease.ntunisdk.modules.api;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.netease.ntunisdk.modules.base.InnerModulesCallback;
import com.netease.ntunisdk.modules.base.InnerModulesManager;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ModulesManager extends LifecycleManager implements InnerModulesCallback {
    private static ModulesManager ModulesManagerInst = new ModulesManager();
    private static final String TAG = "UniSDK ModulesManager";
    public static final String VERSION = "1.4.2";
    private HashMap<String, HashMap<String, ModulesCallbackEntiy>> callbackMap = new HashMap<>();
    private HashMap<String, ModulesCallbackEntiy> sourceCallbackMap = new HashMap<>();
    private boolean isInit = false;

    private ModulesManager() {
        InnerModulesManager.getInst().setCallback(this);
    }

    public static ModulesManager getInst() {
        return ModulesManagerInst;
    }

    public int addModuleCallback(String str, ModulesCallback modulesCallback) {
        return addModuleCallback(str, false, modulesCallback);
    }

    @Override // com.netease.ntunisdk.modules.base.InnerModulesCallback
    public synchronized void callback(String str, String str2, String str3) {
        ModulesCallback modulesCallback;
        try {
            if (TextUtils.isEmpty(str)) {
                for (String str4 : this.sourceCallbackMap.keySet()) {
                    ModulesCallbackEntiy modulesCallbackEntiy = this.sourceCallbackMap.get(str2);
                    if (modulesCallbackEntiy != null && modulesCallbackEntiy.recPush && (modulesCallback = modulesCallbackEntiy.f28008cb) != null) {
                        modulesCallback.extendFuncCallback(modulesCallbackEntiy.source, str2, str3);
                    }
                }
                for (String str5 : this.callbackMap.keySet()) {
                    if (!this.sourceCallbackMap.containsKey(str5)) {
                        HashMap<String, ModulesCallbackEntiy> map = this.callbackMap.get(str5);
                        if (map.containsKey(str2)) {
                            ModulesCallbackEntiy modulesCallbackEntiy2 = map.get(str2);
                            if (modulesCallbackEntiy2 == null || !modulesCallbackEntiy2.recPush) {
                                LogModule.d(TAG, "source " + str5 + " not receive " + str2 + " push");
                            } else {
                                ModulesCallback modulesCallback2 = modulesCallbackEntiy2.f28008cb;
                                if (modulesCallback2 != null) {
                                    modulesCallback2.extendFuncCallback(modulesCallbackEntiy2.source, str2, str3);
                                }
                            }
                        } else {
                            LogModule.e(TAG, "modulesCallbackEntityMap have not contain module：" + str2);
                        }
                    }
                }
            } else if (this.sourceCallbackMap.containsKey(str)) {
                ModulesCallbackEntiy modulesCallbackEntiy3 = this.sourceCallbackMap.get(str);
                if (modulesCallbackEntiy3 != null && modulesCallbackEntiy3.f28008cb != null) {
                    LogModule.d(TAG, "source callback");
                    modulesCallbackEntiy3.f28008cb.extendFuncCallback(modulesCallbackEntiy3.source, str2, str3);
                }
            } else {
                HashMap<String, ModulesCallbackEntiy> map2 = this.callbackMap.get(str);
                if (map2 != null) {
                    ModulesCallbackEntiy modulesCallbackEntiy4 = map2.get(str2);
                    if (modulesCallbackEntiy4 != null && modulesCallbackEntiy4.f28008cb != null) {
                        LogModule.d(TAG, "source and module callback");
                        modulesCallbackEntiy4.f28008cb.extendFuncCallback(modulesCallbackEntiy4.source, str2, str3);
                    }
                } else {
                    LogModule.e(TAG, "callbackMap have not contain source：" + str);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public String extendFunc(String str, String str2, String str3) {
        return extendFunc(str, str2, str3, new Object[0]);
    }

    public <T> T extendFuncGen(String str, String str2, String str3, Object... objArr) {
        return (T) InnerModulesManager.getInst().extendFuncGen(str, str2, str3, objArr);
    }

    public String getVersion() {
        return "1.4.2";
    }

    public synchronized boolean hasModule(String str) {
        return InnerModulesManager.getInst().hasModule(str);
    }

    public void init(Context context) {
        InnerModulesManager.getInst().init(context);
        this.isInit = true;
    }

    @Override // com.netease.ntunisdk.modules.api.LifecycleManager
    public void onCreate(Bundle bundle) {
        if (!this.isInit) {
            throw new IllegalStateException("please call init method first!!!");
        }
        super.onCreate(bundle);
    }

    public void reInit(Context context) {
        InnerModulesManager.getInst().reInit(context);
        this.isInit = true;
    }

    public synchronized void removeModuleCallback(int i10) {
        for (String str : this.sourceCallbackMap.keySet()) {
            if (i10 == this.sourceCallbackMap.get(str).cbId) {
                this.sourceCallbackMap.remove(str);
                return;
            }
        }
        Iterator<String> it = this.callbackMap.keySet().iterator();
        while (it.hasNext()) {
            HashMap<String, ModulesCallbackEntiy> map = this.callbackMap.get(it.next());
            for (String str2 : map.keySet()) {
                if (i10 == map.get(str2).cbId) {
                    map.remove(str2);
                    return;
                }
            }
        }
    }

    public void unInit() {
        this.isInit = false;
        InnerModulesManager.getInst().unInit();
    }

    public synchronized int addModuleCallback(String str, boolean z, ModulesCallback modulesCallback) {
        ModulesCallbackEntiy modulesCallbackEntiy;
        LogModule.d(TAG, "addModuleCallback,source:" + str + ", recPush:" + z);
        modulesCallbackEntiy = new ModulesCallbackEntiy(str, z, modulesCallback);
        this.sourceCallbackMap.put(str, modulesCallbackEntiy);
        return modulesCallbackEntiy.cbId;
    }

    public String extendFunc(String str, String str2, String str3, Object... objArr) {
        return InnerModulesManager.getInst().extendFunc(str, str2, str3, objArr);
    }

    public int addModuleCallback(String str, String str2, ModulesCallback modulesCallback) {
        return addModuleCallback(str, false, str2, modulesCallback);
    }

    public synchronized int addModuleCallback(String str, boolean z, String str2, ModulesCallback modulesCallback) {
        ModulesCallbackEntiy modulesCallbackEntiy;
        try {
            LogModule.d(TAG, "addModuleCallback,source:" + str + ", recPush:" + z + ", module:" + str2);
            modulesCallbackEntiy = new ModulesCallbackEntiy(str, z, modulesCallback);
            if (this.callbackMap.containsKey(str)) {
                HashMap<String, ModulesCallbackEntiy> map = this.callbackMap.get(str);
                if (map.containsKey(str2)) {
                    LogModule.e(TAG, "addModuleCallback, module:" + str2 + " has exist, and reset");
                }
                map.put(str2, modulesCallbackEntiy);
            } else {
                HashMap<String, ModulesCallbackEntiy> map2 = new HashMap<>();
                map2.put(str2, modulesCallbackEntiy);
                this.callbackMap.put(str, map2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return modulesCallbackEntiy.cbId;
    }
}
