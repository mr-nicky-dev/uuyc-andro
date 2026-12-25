package com.netease.ntunisdk.base;

import B.C0079d;
import I7.g;
import N7.a;
import android.content.Context;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SdkDownload {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Class f27012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Method f27013d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f27014a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f27015b = null;

    public SdkDownload() {
        if (f27012c == null) {
            try {
                f27012c = Class.forName("com.netease.ntunisdk.orbitv3.compat.DownloadCompat");
                UniSdkUtils.i("SdkDownload", "orbit v3");
            } catch (ClassNotFoundException unused) {
                UniSdkUtils.i("SdkDownload", "orbit v2");
            }
        }
    }

    public static String getChannel() {
        try {
            return SdkMgr.getInst().getChannel();
        } catch (Exception e5) {
            UniSdkUtils.w("SdkDownload", "SdkDownload [getAppChannel] Exception=" + e5.toString());
            return null;
        }
    }

    public static String getSDKVersion() {
        try {
            return ((SdkBase) SdkMgr.getInst()).getSDKVersion();
        } catch (Exception e5) {
            UniSdkUtils.w("SdkDownload", "SdkDownload [getAppChanelVer] Exception=".concat(String.valueOf(e5)));
            return null;
        }
    }

    public void extendFunc(String str) {
        JSONArray jSONArrayOptJSONArray;
        Class cls = f27012c;
        if (cls != null) {
            try {
                if (f27013d == null) {
                    Method declaredMethod = cls.getDeclaredMethod("extendFunc", String.class, a.class);
                    f27013d = declaredMethod;
                    declaredMethod.setAccessible(true);
                }
                f27013d.invoke(null, str, this.f27015b);
                return;
            } catch (IllegalAccessException e5) {
                e5.printStackTrace();
            } catch (NoSuchMethodException e8) {
                e8.printStackTrace();
            } catch (InvocationTargetException e10) {
                e10.printStackTrace();
            }
        }
        UniSdkUtils.i("SdkDownload", "downloadFunc..., param json:".concat(String.valueOf(str)));
        if (this.f27014a == null) {
            UniSdkUtils.i("SdkDownload", "SdkDownload Context is null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.i("SdkDownload", "params error");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has("methodId")) {
                UniSdkUtils.i("SdkDownload", "SdkDownload extendFunc params error");
                return;
            }
            String string = jSONObject.getString("methodId");
            UniSdkUtils.i("SdkDownload", "methodId=".concat(String.valueOf(string)));
            UniSdkUtils.i("SdkDownload", "SdkDownload extendFunc methodId=".concat(String.valueOf(string)));
            if (TextUtils.isEmpty(string)) {
                UniSdkUtils.i("SdkDownload", "SdkDownload extendFunc methodId error");
                return;
            }
            boolean z = UniSdkUtils.isDebug;
            UniSdkUtils.i("SdkDownload", "SdkDownload extendFunc debug = ".concat(String.valueOf(z)));
            if (z) {
                UniSdkUtils.i("SdkDownload", "SdkDownload extendFunc is debug");
                if (jSONObject.has("logopen")) {
                    jSONObject.put("logopen", "true");
                }
            }
            String sDKVersion = "2.8.2";
            try {
                if (((SdkBase) SdkMgr.getInst()).sdkInstMap.containsKey("download")) {
                    sDKVersion = ((SdkBase) SdkMgr.getInst()).sdkInstMap.get("download").getSDKVersion();
                }
            } catch (Exception e11) {
                UniSdkUtils.w("SdkDownload", "get Downloader version Exception=".concat(String.valueOf(e11)));
            }
            UniSdkUtils.i("SdkDownload", "Downloader version =".concat(String.valueOf(sDKVersion)));
            if (!sDKVersion.startsWith("1.1.8")) {
                UniSdkUtils.i("SdkDownload", "Downloader new func downloadFunc");
                g.o().k(this.f27014a, jSONObject, this.f27015b);
                return;
            }
            if ("download".equals(string)) {
                UniSdkUtils.i("SdkDownload", "Downloader old func asyncDownloadArray");
                g.o().h(this.f27014a, jSONObject, this.f27015b);
                return;
            }
            if ("downloadcancel".equals(string)) {
                g.x();
                return;
            }
            if (!"cleancache".equals(string) || !jSONObject.has("downloadid") || (jSONArrayOptJSONArray = jSONObject.optJSONArray("downloadid")) == null || jSONArrayOptJSONArray.length() <= 0) {
                return;
            }
            for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                String strOptString = jSONArrayOptJSONArray.optString(i7);
                if (!TextUtils.isEmpty(strOptString)) {
                    UniSdkUtils.i("SdkDownload", "downloadid=".concat(String.valueOf(strOptString)));
                    g.i(this.f27014a, strOptString);
                }
            }
        } catch (Exception e12) {
            UniSdkUtils.i("SdkDownload", "SdkDownload extendFunc Exception =".concat(String.valueOf(e12)));
        }
    }

    public String getDownloadSDKVersion() {
        Class cls = f27012c;
        if (cls == null) {
            return "2.8.2";
        }
        try {
            Method declaredMethod = cls.getDeclaredMethod("getDownloadSDKVersion", null);
            declaredMethod.setAccessible(true);
            return String.valueOf(declaredMethod.invoke(null, null));
        } catch (IllegalAccessException e5) {
            e5.printStackTrace();
            return "2.8.2";
        } catch (NoSuchMethodException e8) {
            e8.printStackTrace();
            return "2.8.2";
        } catch (InvocationTargetException e10) {
            e10.printStackTrace();
            return "2.8.2";
        }
    }

    public String getOrbitSessionId() {
        Class cls = f27012c;
        String str = null;
        if (cls != null) {
            try {
                Method declaredMethod = cls.getDeclaredMethod("getOrbitSessionId", null);
                declaredMethod.setAccessible(true);
                return String.valueOf(declaredMethod.invoke(null, null));
            } catch (IllegalAccessException e5) {
                e5.printStackTrace();
            } catch (NoSuchMethodException e8) {
                e8.printStackTrace();
            } catch (InvocationTargetException e10) {
                e10.printStackTrace();
            }
        }
        try {
            str = C0079d.L().M().f7810y;
        } catch (Throwable th) {
            th.printStackTrace();
            UniSdkUtils.w("SdkDownload", "SdkDownload [getOrbitSessionId] Exception=" + th.toString());
        }
        return str == null ? "" : str;
    }

    public void setContext(Context context) {
        this.f27014a = context;
        Class cls = f27012c;
        if (cls != null) {
            try {
                Method declaredMethod = cls.getDeclaredMethod("setContext", Context.class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(null, context);
            } catch (IllegalAccessException e5) {
                e5.printStackTrace();
            } catch (NoSuchMethodException e8) {
                e8.printStackTrace();
            } catch (InvocationTargetException e10) {
                e10.printStackTrace();
            }
        }
    }

    public void setDownloadCallback(a aVar) {
        this.f27015b = aVar;
    }
}
