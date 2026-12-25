package com.netease.ntunisdk.base;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import dalvik.system.DexFile;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SdkMgr {
    public static final String TAG = "UniSDK Mgr";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, SdkBase> f27787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Map<String, SdkBase> f27788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static SdkBase f27789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static volatile SdkDownload f27790d;

    private static void a(Context context, String str) throws Throwable {
        DexFile dexFile;
        boolean z;
        String str2;
        if (f27789c == null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("ntunisdk_data", 3);
                int iAvailable = inputStreamOpen.available();
                if (iAvailable == 0) {
                    Log.d(TAG, "ntunisdk_data empty");
                } else {
                    byte[] bArr = new byte[iAvailable];
                    inputStreamOpen.read(bArr);
                    str2 = new String(bArr, Base64Coder.CHARSET_UTF8);
                    if (str2 != null) {
                        Log.d(TAG, "ntunisdk_data:".concat(str2));
                        for (String str3 : str2.split(";")) {
                            if (str3.trim().startsWith("Sdk")) {
                                a("com.netease.ntunisdk." + str3.trim(), context, str);
                            }
                        }
                    }
                }
            } catch (IOException unused) {
                Log.i(TAG, "ntunisdk_data config not found");
                str2 = null;
            }
        }
        a();
        if (f27789c == null) {
            try {
                dexFile = new DexFile(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo.sourceDir);
                Enumeration<String> enumerationEntries = dexFile.entries();
                while (enumerationEntries != null && enumerationEntries.hasMoreElements()) {
                    String strNextElement = enumerationEntries.nextElement();
                    if (strNextElement.startsWith("com.netease.ntunisdk.Sdk") && !strNextElement.contains("$")) {
                        a(strNextElement, context, str);
                    }
                }
                a();
            } catch (Throwable th) {
                th.printStackTrace();
                return;
            }
        } else {
            dexFile = null;
        }
        if ("netease".equals(f27789c.getChannel()) && f27787a.size() == 1 && f27787a.containsKey("g_10086")) {
            f27787a.put("netease", f27789c);
            f27789c = f27787a.get("g_10086");
            f27787a.remove("g_10086");
            z = true;
        } else {
            z = false;
        }
        if ("g_10086".equals(f27789c.getChannel()) && f27787a.size() > 1 && f27787a.containsKey("netease")) {
            f27787a.put("g_10086", f27789c);
            f27789c = f27787a.get("netease");
            f27787a.remove("netease");
        } else if (f27787a.containsKey("netease") && !z) {
            f27788b.put("netease", f27787a.get("netease"));
            f27787a.remove("netease");
        }
        for (String str4 : f27788b.keySet()) {
            SdkBase sdkBase = f27788b.get(str4);
            if ("SdkUniSDKGuest".equals(sdkBase.getClass().getSimpleName()) || "SdkNeteaseGlobal".equals(sdkBase.getClass().getSimpleName()) || "SdkNeteaseAsia".equals(sdkBase.getClass().getSimpleName()) || "SdkQeon".equals(sdkBase.getClass().getSimpleName()) || "SdkBridge".equals(sdkBase.getClass().getSimpleName()) || sdkBase.getPropInt(ConstProp.INNER_MODE_SPECIAL_LOGIN_CHANNEL, 0) != 0) {
                f27788b.put(f27789c.getChannel(), f27789c);
                if (!str4.equals(f27789c.getChannel())) {
                    f27788b.remove(str4);
                }
                f27789c = sdkBase;
                break;
            }
        }
        if (!f27788b.isEmpty() && "facebook_sdk".equals(f27789c.getChannel())) {
            Map<String, SdkBase> map = f27788b;
            SdkBase sdkBase2 = map.get(map.keySet().iterator().next());
            f27788b.put(f27789c.getChannel(), f27789c);
            f27788b.remove(sdkBase2.getChannel());
            f27789c = sdkBase2;
        }
        StringBuilder sb2 = new StringBuilder();
        Map<String, SdkBase> map2 = f27787a;
        if (map2 != null) {
            for (String str5 : map2.keySet()) {
                if (sb2.length() > 0) {
                    sb2.append("+");
                }
                sb2.append(f27787a.get(str5).getChannel());
            }
        }
        StringBuilder sb3 = new StringBuilder();
        Map<String, SdkBase> map3 = f27788b;
        if (map3 != null) {
            for (String str6 : map3.keySet()) {
                if (sb3.length() > 0) {
                    sb3.append("+");
                }
                sb3.append(f27788b.get(str6).getChannel());
            }
        }
        String channel = f27789c.getChannel();
        String string = sb2.toString();
        String string2 = sb3.toString();
        StringBuilder sbI = AbstractC2594p.i("checkCurrentPlatform, inst=", channel, ", sdkMap=", string, ", loginSdkMap=");
        sbI.append(string2);
        Log.i(TAG, sbI.toString());
        f27789c.b(f27788b);
        f27789c.a(f27787a);
        Map<String, SdkBase> map4 = f27787a;
        if (map4 != null) {
            map4.clear();
            f27787a = null;
        }
        Map<String, SdkBase> map5 = f27788b;
        if (map5 != null) {
            map5.clear();
            f27788b = null;
        }
        if (dexFile != null) {
            try {
                dexFile.close();
            } catch (Throwable th2) {
                th2.printStackTrace();
            }
        }
    }

    public static void destroyInst() {
        Map<String, SdkBase> map = f27789c.loginSdkInstMap;
        if (map != null) {
            map.clear();
        }
        Map<String, SdkBase> map2 = f27789c.sdkInstMap;
        if (map2 != null) {
            map2.clear();
        }
        Map<String, SdkBase> map3 = f27788b;
        if (map3 != null) {
            map3.clear();
            f27788b = null;
        }
        f27789c = null;
        HTTPQueue.clear();
    }

    public static String getBaseSubVersion() {
        return "1";
    }

    public static String getBaseVersion() {
        return "1.8.4";
    }

    public static SdkDownload getDLInst() {
        if (f27790d == null) {
            synchronized (SdkDownload.class) {
                try {
                    if (f27790d == null) {
                        f27790d = new SdkDownload();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27790d;
    }

    public static GamerInterface getInst() {
        return f27789c;
    }

    public static void init(Context context) throws Throwable {
        f27787a = new HashMap();
        f27788b = new HashMap();
        if (f27789c == null) {
            a(context);
            a(context, null);
        } else {
            Log.i(TAG, "setCtx again");
            f27789c.setCtx(context);
        }
    }

    public static GamerInterface getInst(String str) {
        if (!TextUtils.isEmpty(str) && f27788b.containsKey(str)) {
            SdkBase sdkBase = f27788b.get(str);
            SdkBase sdkBase2 = f27789c;
            sdkBase.hasInit = sdkBase2.hasInit;
            sdkBase2.loginSdkInstMap.remove(str);
            SdkBase sdkBase3 = f27789c;
            sdkBase3.loginSdkInstMap.put(sdkBase3.getChannel(), f27789c);
            sdkBase.b(f27789c.loginSdkInstMap);
            f27789c.loginSdkInstMap.clear();
            sdkBase.a(f27789c.sdkInstMap);
            f27789c.sdkInstMap.clear();
            f27788b.put(f27789c.getChannel(), f27789c);
            f27789c = sdkBase;
        }
        return f27789c;
    }

    public static void init(Context context, String str) throws Throwable {
        f27787a = new HashMap();
        f27788b = new HashMap();
        if (f27789c == null) {
            a(context);
            a(context, str);
        } else {
            Log.i(TAG, "setCtx again");
            f27789c.setCtx(context);
        }
    }

    private static void a() {
        if (f27789c == null) {
            if (f27787a.containsKey("playpark")) {
                f27789c = f27787a.get("playpark");
                f27787a.remove("playpark");
                return;
            }
            Iterator<String> it = f27787a.keySet().iterator();
            if (it.hasNext()) {
                String next = it.next();
                f27789c = f27787a.get(next);
                f27787a.remove(next);
            }
        }
    }

    private static void a(String str, Context context, String str2) throws Throwable {
        try {
            if (str.contains("SdkUnisdkSingle")) {
                Log.i(TAG, "newInstanceByClass pass SdkUnisdkSingle");
                return;
            }
            Log.d(TAG, "Class.forName(" + str + ")");
            Constructor<?>[] constructors = Class.forName(str).getConstructors();
            if (constructors != null) {
                for (int i10 = 0; i10 < constructors.length; i10++) {
                    Type[] genericParameterTypes = constructors[i10].getGenericParameterTypes();
                    if (genericParameterTypes != null && genericParameterTypes.length == 1) {
                        SdkBase sdkBase = (SdkBase) constructors[i10].newInstance(context);
                        sdkBase.setCtx(context);
                        String channel = sdkBase.getChannel();
                        if (!"common".equals(channel) || (f27789c == null && f27787a.size() == 0)) {
                            SdkBase sdkBase2 = f27789c;
                            if (sdkBase2 != null && "common".equals(sdkBase2.getChannel())) {
                                f27789c = null;
                            }
                            Log.i(TAG, "new instance " + channel + ": " + str);
                            if (!channel.equals("cc_record") && !channel.equals("ngshare") && !channel.equals("nstore") && !channel.equals("mm_10086") && !channel.equals("wo_app") && !channel.equals("mdo_mm_10086") && ((!channel.equals("play_telecom") || str.endsWith("PlayLogin")) && ((!channel.equals("play") || str.endsWith("Yixin")) && ((!channel.equals(ConstProp.NT_AUTH_NAME_YIXIN) || str.endsWith("Yixin")) && !channel.equals("playpark") && !channel.equals("google_play") && !channel.equals("google_play_mto") && !channel.equals("google_play_ck") && !channel.equals("tstore_ck") && !channel.equals("nstore_ck") && !channel.equals("olleh_ck") && !channel.equals("lgustore") && ((!channel.equals(ConstProp.NT_AUTH_NAME_JOYBOMB) || !str.endsWith("SdkJoybombPay")) && !channel.equals("google_play_jn") && !channel.equals("xinyou") && !channel.equals("helpshift") && !channel.equals("gpGameSrv") && !channel.equals("swrve") && !channel.equals("nmarket") && !channel.equals("ngadvert") && sdkBase.getPropInt(ConstProp.INNER_MODE_SECOND_CHANNEL, 0) == 0))))) {
                                if (!channel.equals("g_10086") && !channel.equals("netease")) {
                                    if (str2 == null || channel.equals(str2)) {
                                        SdkBase sdkBase3 = f27789c;
                                        if (sdkBase3 == null) {
                                            f27789c = sdkBase;
                                            return;
                                        }
                                        if (!sdkBase3.getChannel().equals("g_10086") && !f27789c.getChannel().equals("netease")) {
                                            Log.e(TAG, "dup common SdkBase, put into loginSdkMap");
                                            f27788b.put(channel, sdkBase);
                                            return;
                                        }
                                        f27787a.put(f27789c.getChannel(), f27789c);
                                        f27789c = sdkBase;
                                        return;
                                    }
                                    return;
                                }
                                if (f27789c == null) {
                                    f27789c = sdkBase;
                                    return;
                                } else {
                                    f27787a.put(channel, sdkBase);
                                    return;
                                }
                            }
                            Log.i(TAG, "tmpChannel=".concat(channel));
                            f27787a.put(channel, sdkBase);
                            return;
                        }
                    }
                }
            }
        } catch (ClassNotFoundException e5) {
            e5.printStackTrace();
        } catch (IllegalAccessException e8) {
            e8.printStackTrace();
        } catch (IllegalArgumentException e10) {
            e10.printStackTrace();
        } catch (InstantiationException e11) {
            e11.printStackTrace();
        } catch (InvocationTargetException e12) {
            e12.printStackTrace();
        }
    }

    private static void a(Context context) {
        ModulesManager.getInst().init(context);
        try {
            System.loadLibrary("ntunisdk");
        } catch (Throwable th) {
            UniSdkUtils.w(TAG, "loadUnisdkSo: " + th.getMessage());
        }
    }
}
