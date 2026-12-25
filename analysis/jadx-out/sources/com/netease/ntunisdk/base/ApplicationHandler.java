package com.netease.ntunisdk.base;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.util.Log;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import dalvik.system.DexFile;
import io.sentry.android.core.performance.f;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ApplicationHandler extends Application {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, SdkApplication> f27243a = new HashMap();

    private static String a(Context context) {
        int iAvailable;
        InputStream inputStreamOpen = null;
        try {
            try {
                inputStreamOpen = context.getAssets().open("advert_clist", 3);
                if (inputStreamOpen == null || (iAvailable = inputStreamOpen.available()) <= 0) {
                    if (inputStreamOpen == null) {
                        return "";
                    }
                    try {
                        inputStreamOpen.close();
                        return "";
                    } catch (IOException e5) {
                        e5.printStackTrace();
                        return "";
                    }
                }
                byte[] bArr = new byte[iAvailable];
                inputStreamOpen.read(bArr);
                String str = new String(bArr, Base64Coder.CHARSET_UTF8);
                try {
                    inputStreamOpen.close();
                    return str;
                } catch (IOException e8) {
                    e8.printStackTrace();
                    return str;
                }
            } catch (IOException e10) {
                e10.printStackTrace();
                if (inputStreamOpen == null) {
                    return "";
                }
            }
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (IOException e11) {
                    e11.printStackTrace();
                }
            }
            throw th;
        }
    }

    private static void b(Context context) {
        DexFile dexFile;
        ArrayList<String> arrayList = new ArrayList();
        String strC = c(context);
        if (strC != null) {
            for (String str : strC.split(";")) {
                if (str.trim().startsWith("Application")) {
                    arrayList.add("com.netease.ntunisdk." + str.trim());
                }
            }
        }
        if (TextUtils.isEmpty(strC) && arrayList.isEmpty()) {
            try {
                dexFile = new DexFile(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo.sourceDir);
                Enumeration<String> enumerationEntries = dexFile.entries();
                while (enumerationEntries != null && enumerationEntries.hasMoreElements()) {
                    String strNextElement = enumerationEntries.nextElement();
                    if (strNextElement.startsWith("com.netease.ntunisdk.Application") && !strNextElement.contains("$")) {
                        arrayList.add(strNextElement);
                    }
                }
            } catch (Throwable th) {
                th.printStackTrace();
                return;
            }
        } else {
            dexFile = null;
        }
        for (String str2 : arrayList) {
            try {
                Log.d("ApplicationHandler", "Class.forName(" + str2 + ")");
                Constructor<?>[] constructors = Class.forName(str2).getConstructors();
                if (constructors != null) {
                    for (int i10 = 0; i10 < constructors.length; i10++) {
                        Type[] genericParameterTypes = constructors[i10].getGenericParameterTypes();
                        if (genericParameterTypes != null && genericParameterTypes.length == 1) {
                            SdkApplication sdkApplication = (SdkApplication) constructors[i10].newInstance(context);
                            f27243a.put(sdkApplication.getChannel(), sdkApplication);
                            break;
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
            } catch (Exception e13) {
                e13.printStackTrace();
            }
        }
        if (dexFile != null) {
            try {
                dexFile.close();
            } catch (Throwable th2) {
                th2.printStackTrace();
            }
        }
    }

    private static String c(Context context) {
        String str = null;
        try {
            InputStream inputStreamOpen = context.getAssets().open("ntunisdk_data", 3);
            int iAvailable = inputStreamOpen.available();
            if (iAvailable == 0) {
                Log.d("ApplicationHandler", "ntunisdk_data empty");
                return null;
            }
            byte[] bArr = new byte[iAvailable];
            inputStreamOpen.read(bArr);
            str = new String(bArr, Base64Coder.CHARSET_UTF8);
            Log.d("ApplicationHandler", "ntunisdk_data:".concat(String.valueOf(str)));
            return str;
        } catch (IOException unused) {
            Log.i("ApplicationHandler", "ntunisdk_data config not found");
        }
    }

    public static SdkApplication getSdkApplication(String str) {
        return f27243a.get(str);
    }

    public static void handleOnApplicationAttachBaseContext(Context context) {
        b(context);
        Log.d("ApplicationHandler", "sdkMap size:" + f27243a.size());
        Iterator<String> it = f27243a.keySet().iterator();
        while (it.hasNext()) {
            f27243a.get(it.next()).handleOnApplicationAttachBaseContext(context);
        }
    }

    public static void handleOnApplicationConfigurationChanged(Context context, Application application, Configuration configuration) {
        Log.d("ApplicationHandler", "sdkMap size:" + f27243a.size());
        try {
            Iterator<String> it = f27243a.keySet().iterator();
            while (it.hasNext()) {
                f27243a.get(it.next()).handleOnApplicationConfigurationChanged(context, application, configuration);
            }
        } catch (Throwable th) {
            UniSdkUtils.w("ApplicationHandler", th.getMessage());
        }
    }

    public static void handleOnApplicationLowMemory(Context context, Application application) {
        Log.d("ApplicationHandler", "sdkMap size:" + f27243a.size());
        try {
            Iterator<String> it = f27243a.keySet().iterator();
            while (it.hasNext()) {
                f27243a.get(it.next()).handleOnApplicationLowMemory(context, application);
            }
        } catch (Throwable th) {
            UniSdkUtils.w("ApplicationHandler", th.getMessage());
        }
    }

    public static void handleOnApplicationOnCreate(Context context) {
        Log.i("ApplicationHandler", "sdkMap size:" + f27243a.size());
        if (f27243a.isEmpty()) {
            Log.i("ApplicationHandler", "sdkMap.isEmpty");
            b(context);
        }
        Log.i("ApplicationHandler", "sdkMap size:" + f27243a.size());
        Iterator<String> it = f27243a.keySet().iterator();
        while (it.hasNext()) {
            f27243a.get(it.next()).handleOnApplicationOnCreate(context);
        }
        a();
    }

    public static void handleOnApplicationTerminate(Context context, Application application) {
        Log.d("ApplicationHandler", "sdkMap size:" + f27243a.size());
        try {
            Iterator<String> it = f27243a.keySet().iterator();
            while (it.hasNext()) {
                f27243a.get(it.next()).handleOnApplicationTerminate(context, application);
            }
        } catch (Throwable th) {
            UniSdkUtils.w("ApplicationHandler", th.getMessage());
        }
    }

    public static void handleOnApplicationTrimMemory(Context context, Application application, int i10) {
        Log.d("ApplicationHandler", "sdkMap size:" + f27243a.size());
        try {
            Iterator<String> it = f27243a.keySet().iterator();
            while (it.hasNext()) {
                f27243a.get(it.next()).handleOnApplicationTrimMemory(context, application, i10);
            }
        } catch (Throwable th) {
            UniSdkUtils.w("ApplicationHandler", th.getMessage());
        }
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        handleOnApplicationAttachBaseContext(context, this);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        handleOnApplicationConfigurationChanged(getApplicationContext(), this, configuration);
    }

    @Override // android.app.Application
    public void onCreate() {
        f.c(this);
        super.onCreate();
        handleOnApplicationOnCreate(getApplicationContext(), this);
        f.d(this);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        handleOnApplicationLowMemory(getApplicationContext(), this);
    }

    @Override // android.app.Application
    public void onTerminate() {
        super.onTerminate();
        handleOnApplicationTerminate(getApplicationContext(), this);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public void onTrimMemory(int i10) {
        super.onTrimMemory(i10);
        handleOnApplicationTrimMemory(getApplicationContext(), this, i10);
    }

    public static void handleOnApplicationAttachBaseContext(Context context, Application application) {
        Log.i("ApplicationHandler", "ApplicationHandler [handleOnApplicationAttachBaseContext]");
        b(context);
        Log.i("ApplicationHandler", "sdkMap size:" + f27243a.size());
        for (String str : f27243a.keySet()) {
            f27243a.get(str).handleOnApplicationAttachBaseContext(context, application);
            f27243a.get(str).handleOnApplicationAttachBaseContext(context);
        }
    }

    public static void handleOnApplicationOnCreate(Context context, Application application) {
        String[] strArrSplit;
        Log.i("ApplicationHandler", "sdkMap size:" + f27243a.size());
        if (f27243a.isEmpty()) {
            Log.i("ApplicationHandler", "sdkMap.isEmpty");
            b(context);
        }
        Log.i("ApplicationHandler", "sdkMap size:" + f27243a.size());
        for (String str : f27243a.keySet()) {
            f27243a.get(str).handleOnApplicationOnCreate(context, application);
            f27243a.get(str).handleOnApplicationOnCreate(context);
        }
        a();
        Log.i("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate]");
        String strA = a(context);
        if (TextUtils.isEmpty(strA) || (strArrSplit = strA.split(";")) == null || strArrSplit.length <= 0) {
            return;
        }
        for (String str2 : strArrSplit) {
            try {
                String str3 = "com.netease.advertSdk.Sdk" + str2.substring(0, 1).toUpperCase(Locale.ROOT) + str2.substring(1);
                String str4 = str2 + "Init";
                Log.i("ApplicationHandler", "adC = " + str3 + ", methodName = " + str4);
                Class<?> cls = Class.forName(str3);
                Method declaredMethod = cls.getDeclaredMethod(str4, Application.class);
                declaredMethod.invoke(cls, application);
                Log.i("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate] invoke method=" + declaredMethod.getName());
            } catch (ClassNotFoundException e5) {
                Log.w("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate] ClassNotFoundException=".concat(String.valueOf(e5)));
            } catch (IllegalAccessException e8) {
                Log.w("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate] IllegalAccessException=".concat(String.valueOf(e8)));
            } catch (IllegalArgumentException e10) {
                Log.w("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate] IllegalArgumentException=".concat(String.valueOf(e10)));
            } catch (NoSuchMethodException e11) {
                Log.w("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate] NoSuchMethodException=".concat(String.valueOf(e11)));
            } catch (InvocationTargetException e12) {
                Log.w("ApplicationHandler", "ApplicationHandler [handleOnApplicationOnCreate] InvocationTargetException=".concat(String.valueOf(e12)));
                e12.printStackTrace();
            }
        }
    }

    private static void a() {
        Map<String, SdkApplication> map = f27243a;
        if (map != null) {
            map.clear();
        }
    }
}
