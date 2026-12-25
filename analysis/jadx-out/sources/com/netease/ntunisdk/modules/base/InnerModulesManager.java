package com.netease.ntunisdk.modules.base;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import android.util.Log;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.modules.base.call.IModulesCall;
import com.netease.ntunisdk.modules.base.call.SDKModulesCall;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.netease.push.utils.PushConstantsImpl;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class InnerModulesManager extends InnerLifecycleManager {
    private static InnerModulesManager ModulesManagerInst = new InnerModulesManager();
    private static final String SUBMODULES_PATH = "com.netease.ntunisdk.modules";
    private static final String TAG = "UniSDK InnerModuManager";
    private static boolean isSoLoadDone = false;
    private InnerModulesCallback callback;
    private boolean isInit = false;
    private IModulesCall modulesCall = new SDKModulesCall(this);

    private InnerModulesManager() {
    }

    private synchronized BaseModules genModuleObj(String str) {
        BaseModules baseModules;
        LogModule.d(TAG, "reflect " + str + " newInstance");
        BaseModules baseModules2 = null;
        try {
            StringBuilder sb2 = new StringBuilder("com.netease.ntunisdk.modules.");
            Locale locale = Locale.ROOT;
            sb2.append(str.toLowerCase(locale));
            sb2.append(PushConstantsImpl.KEY_SEPARATOR);
            sb2.append(str.substring(0, 1).toUpperCase(locale));
            sb2.append(str.substring(1));
            sb2.append("Module");
            baseModules = (BaseModules) Class.forName(sb2.toString()).getConstructor(Context.class, IModulesCall.class).newInstance(this.context, this.modulesCall);
            if (baseModules != null) {
                try {
                    registerModules(baseModules);
                } catch (Exception unused) {
                    baseModules2 = baseModules;
                    baseModules = baseModules2;
                }
            }
        } catch (Exception unused2) {
        }
        return baseModules;
    }

    public static InnerModulesManager getInst() {
        return ModulesManagerInst;
    }

    public static String jniCallExtendFunc(String str, String str2, String str3) {
        return ModulesManagerInst.extendFuncAll(Constant.JNI_CALL, str, str2, str3, new Object[0]);
    }

    private static native void jniCallback(String str, String str2, String str3);

    public static void jniSoLoadDone(boolean z) {
        isSoLoadDone = z;
        Log.i(TAG, "isSoLoadDone = " + isSoLoadDone);
    }

    private void preLoad() {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = this.context.getPackageManager().getApplicationInfo(this.context.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                return;
            }
            for (String str : bundle.keySet()) {
                if (str.startsWith(Constant.METADATA_MODULE_PREFIX)) {
                    genModuleObj(applicationInfo.metaData.getString(str));
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public String extendFunc(String str, String str2, String str3, Object... objArr) {
        return extendFuncAll("native", str, str2, str3, objArr);
    }

    public String extendFuncAll(String str, String str2, String str3, String str4, Object... objArr) {
        BaseModules baseModulesGenModuleObj;
        StringBuilder sbI = AbstractC2594p.i("extendFuncAll callType:", str, ", source:", str2, ", moudule:");
        sbI.append(str3);
        sbI.append(", data:");
        sbI.append(str4);
        LogModule.d(TAG, sbI.toString());
        synchronized (this) {
            try {
                if (!this.modulesMap.containsKey(str3) || (baseModulesGenModuleObj = this.modulesMap.get(str3)) == null) {
                    baseModulesGenModuleObj = genModuleObj(str3);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (baseModulesGenModuleObj != null) {
            String strExtendFunc = baseModulesGenModuleObj.extendFunc(str, str2, str4, objArr);
            return strExtendFunc != null ? strExtendFunc : "";
        }
        LogModule.e(TAG, str3 + " not exist");
        if (ConstProp.UNISDKBASE.equals(str2)) {
            return "";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", Constant.MODULE_NOT_EXIST);
            jSONObject.put("msg", "module is not exist!");
            jSONObject.put("source", str2);
            jSONObject.put("module", str3);
            jSONObject.put("request", str4);
            return jSONObject.toString();
        } catch (JSONException e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public String extendFuncByInner(String str, String str2, String str3, Object... objArr) {
        return extendFuncAll(Constant.INNER_CALL, str, str2, str3, objArr);
    }

    public void extendFuncCallback(String str, String str2, String str3, String str4) {
        if ("native".equals(str)) {
            LogModule.d(TAG, "call nativeCallback");
            this.callback.callback(str2, str3, str4);
        } else if (Constant.JNI_CALL.equals(str)) {
            LogModule.d(TAG, "call jniCallback");
            handleJniCallback(str2, str3, str4);
        } else {
            if (Constant.INNER_CALL.equals(str)) {
                return;
            }
            LogModule.d(TAG, "call allCallback");
            this.callback.callback(str2, str3, str4);
            handleJniCallback(str2, str3, str4);
        }
    }

    public <T> T extendFuncGen(String str, String str2, String str3, Object... objArr) {
        BaseModules baseModulesGenModuleObj;
        StringBuilder sbI = AbstractC2594p.i("extendFuncGen source:", str, ", moudule:", str2, ", data:");
        sbI.append(str3);
        LogModule.d(TAG, sbI.toString());
        synchronized (this) {
            try {
                if (!this.modulesMap.containsKey(str2) || (baseModulesGenModuleObj = this.modulesMap.get(str2)) == null) {
                    baseModulesGenModuleObj = genModuleObj(str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (baseModulesGenModuleObj != null) {
            return (T) baseModulesGenModuleObj.extendFuncGen("native", str, str3, objArr);
        }
        return null;
    }

    public void handleJniCallback(String str, String str2, String str3) {
        if (isSoLoadDone) {
            try {
                jniCallback(str, str2, str3);
            } catch (Throwable unused) {
            }
        }
    }

    public synchronized boolean hasModule(String str) {
        if (this.modulesMap.containsKey(str)) {
            return true;
        }
        return genModuleObj(str) != null;
    }

    public void init(Context context) {
        if (!this.isInit) {
            this.isInit = true;
            this.context = context;
            LogModule.checkIsDebug(context);
            LogModule.d(TAG, "init...");
            preLoad();
            return;
        }
        Context context2 = this.context;
        if (context2 != null && (context2 instanceof Application) && (context instanceof Activity)) {
            LogModule.d(TAG, "init by activity context");
            reInit(context);
        }
    }

    public void reInit(Context context) {
        this.context = context;
        Iterator<String> it = this.modulesMap.keySet().iterator();
        while (it.hasNext()) {
            this.modulesMap.get(it.next()).setContext(context);
        }
        this.isInit = true;
    }

    public void registerModules(BaseModules baseModules) {
        this.modulesMap.put(baseModules.getModuleName(), baseModules);
    }

    public void setCallback(InnerModulesCallback innerModulesCallback) {
        this.callback = innerModulesCallback;
    }

    public void unInit() {
        this.isInit = false;
        HashMap<String, BaseModules> map = this.modulesMap;
        if (map != null) {
            map.clear();
        }
        this.context = null;
    }
}
