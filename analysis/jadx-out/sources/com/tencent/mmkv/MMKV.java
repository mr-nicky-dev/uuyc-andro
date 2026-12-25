package com.tencent.mmkv;

import H.b;
import Z4.a;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.xiaomi.mipush.sdk.Constants;
import dalvik.annotation.optimization.FastNative;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p157ke.c;
import p157ke.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class MMKV implements SharedPreferences, SharedPreferences.Editor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumMap f29555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumMap f29556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c[] f29557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashSet f29558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f29559e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f29560f;
    private final long nativeHandle;

    static {
        EnumMap enumMap = new EnumMap(d.class);
        f29555a = enumMap;
        enumMap.put(d.f40396a, 0);
        enumMap.put(d.f40397b, 1);
        EnumMap enumMap2 = new EnumMap(c.class);
        f29556b = enumMap2;
        c cVar = c.f40390a;
        enumMap2.put(cVar, 0);
        c cVar2 = c.f40391b;
        enumMap2.put(cVar2, 1);
        c cVar3 = c.f40392c;
        enumMap2.put(cVar3, 2);
        c cVar4 = c.f40393d;
        enumMap2.put(cVar4, 3);
        c cVar5 = c.f40394e;
        enumMap2.put(cVar5, 4);
        f29557c = new c[]{cVar, cVar2, cVar3, cVar4, cVar5};
        f29558d = new HashSet();
        f29559e = null;
        f29560f = true;
        new HashMap();
    }

    public MMKV(long j) {
        this.nativeHandle = j;
    }

    public static void a(Context context, String str, c cVar) {
        int i7 = 2;
        if ((context.getApplicationInfo().flags & 2) == 0) {
            synchronized (f29558d) {
                f29560f = false;
            }
            Log.i("MMKV", "Disable checkProcessMode()");
        } else {
            synchronized (f29558d) {
                f29560f = true;
            }
            Log.i("MMKV", "Enable checkProcessMode()");
        }
        String absolutePath = context.getCacheDir().getAbsolutePath();
        System.loadLibrary("mmkv");
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 0) {
            i7 = 0;
        } else if (iOrdinal != 2) {
            i7 = 3;
            if (iOrdinal != 3) {
                i7 = 4;
                if (iOrdinal != 4) {
                    i7 = 1;
                }
            }
        }
        jniInitialize(str, absolutePath, i7, false);
        f29559e = str;
    }

    private native long actualSize(long j);

    private native String[] allKeys(long j, boolean z);

    /* JADX WARN: Code duplicated, block: B:56:0x00d2  */
    public static MMKV b(Context context, String str, String str2, int i7, int i10) {
        int i11;
        String str3;
        ProviderInfo providerInfo;
        String str4;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        if (f29559e == null) {
            throw new IllegalStateException("You should Call MMKV.initialize() first.");
        }
        int iMyPid = Process.myPid();
        Uri uri = MMKVContentProvider.f29561a;
        MMKV mmkv = null;
        String str5 = "";
        if (iMyPid != Process.myPid()) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
            if (activityManager != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : activityManager.getRunningAppProcesses()) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        str5 = runningAppProcessInfo.processName;
                        break;
                    }
                }
            }
        } else if (TextUtils.isEmpty(a.f16588a)) {
            String processName = Build.VERSION.SDK_INT >= 28 ? Application.getProcessName() : "";
            a.f16588a = processName;
            if (TextUtils.isEmpty(processName)) {
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null);
                    declaredMethod.setAccessible(true);
                    Object objInvoke = declaredMethod.invoke(null, null);
                    str4 = objInvoke instanceof String ? (String) objInvoke : "";
                } catch (Throwable th) {
                    th.printStackTrace();
                }
                a.f16588a = str4;
                if (TextUtils.isEmpty(str4)) {
                    int iMyPid2 = Process.myPid();
                    ActivityManager activityManager2 = (ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                    if (activityManager2 != null && (runningAppProcesses = activityManager2.getRunningAppProcesses()) != null) {
                        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 : runningAppProcesses) {
                            if (runningAppProcessInfo2.pid == iMyPid2) {
                                str5 = runningAppProcessInfo2.processName;
                                break;
                            }
                        }
                    }
                    a.f16588a = str5;
                } else {
                    str5 = a.f16588a;
                }
            } else {
                str5 = a.f16588a;
            }
        } else {
            str5 = a.f16588a;
        }
        c cVar = c.f40393d;
        if (str5 == null || str5.length() == 0) {
            e(cVar, "process name detect fail, try again later");
            throw new IllegalStateException("process name detect fail, try again later");
        }
        boolean zContains = str5.contains(Constants.COLON_SEPARATOR);
        c cVar2 = c.f40391b;
        if (zContains) {
            Uri uri2 = MMKVContentProvider.f29561a;
            if (uri2 == null) {
                if (context == null) {
                    uri2 = null;
                } else {
                    try {
                        ComponentName componentName = new ComponentName(context, MMKVContentProvider.class.getName());
                        PackageManager packageManager = context.getPackageManager();
                        str3 = (packageManager == null || (providerInfo = packageManager.getProviderInfo(componentName, 0)) == null) ? null : providerInfo.authority;
                    } catch (Exception e5) {
                        e5.printStackTrace();
                    }
                    if (str3 == null) {
                        uri2 = null;
                    } else {
                        uri2 = Uri.parse("content://".concat(str3));
                        MMKVContentProvider.f29561a = uri2;
                    }
                }
            }
            if (uri2 == null) {
                e(cVar, "MMKVContentProvider has invalid authority");
                throw new IllegalStateException("MMKVContentProvider has invalid authority");
            }
            e(cVar2, "getting parcelable mmkv in process, Uri = " + uri2);
            Bundle bundle = new Bundle();
            bundle.putInt("KEY_SIZE", i7);
            bundle.putInt("KEY_MODE", i10);
            if (str2 != null) {
                bundle.putString("KEY_CRYPT", str2);
            }
            Bundle bundleCall = context.getContentResolver().call(uri2, "mmkvFromAshmemID", str, bundle);
            if (bundleCall != null) {
                bundleCall.setClassLoader(ParcelableMMKV.class.getClassLoader());
                ParcelableMMKV parcelableMMKV = (ParcelableMMKV) bundleCall.getParcelable("KEY");
                if (parcelableMMKV != null) {
                    int i12 = parcelableMMKV.f29563b;
                    if (i12 >= 0 && (i11 = parcelableMMKV.f29564c) >= 0) {
                        String str6 = parcelableMMKV.f29562a;
                        long mMKVWithAshmemFD = getMMKVWithAshmemFD(str6, i12, i11, parcelableMMKV.f29565d);
                        if (mMKVWithAshmemFD == 0) {
                            throw new RuntimeException(b.h("Fail to create an ashmem MMKV instance [", str6, "] in JNI"));
                        }
                        mmkv = new MMKV(mMKVWithAshmemFD);
                    }
                    if (mmkv != null) {
                        e(cVar2, mmkv.mmapID() + " fd = " + mmkv.ashmemFD() + ", meta fd = " + mmkv.ashmemMetaFD());
                        return mmkv;
                    }
                }
            }
        }
        e(cVar2, "getting mmkv in main process");
        long mMKVWithIDAndSize = getMMKVWithIDAndSize(str, i7, i10 | 8, str2);
        if (mMKVWithIDAndSize != 0) {
            return new MMKV(mMKVWithIDAndSize);
        }
        throw new IllegalStateException(b.h("Fail to create an Ashmem MMKV instance [", str, "]"));
    }

    public static native long backupAllToDirectory(String str);

    public static native boolean backupOneToDirectory(String str, String str2, String str3);

    public static MMKV c(int i7, String str) {
        String str2;
        if (f29559e == null) {
            throw new IllegalStateException("You should Call MMKV.initialize() first.");
        }
        long mMKVWithID = getMMKVWithID(str, i7, null, null, 0L);
        if (mMKVWithID == 0) {
            throw new RuntimeException(b.h("Fail to create an MMKV instance [", str, "] in JNI"));
        }
        if (!f29560f) {
            return new MMKV(mMKVWithID);
        }
        HashSet hashSet = f29558d;
        synchronized (hashSet) {
            try {
                if (!hashSet.contains(Long.valueOf(mMKVWithID))) {
                    if (!checkProcessMode(mMKVWithID)) {
                        if (i7 == 1) {
                            str2 = "Opening a multi-process MMKV instance [" + str + "] with SINGLE_PROCESS_MODE!";
                        } else {
                            str2 = ("Opening an MMKV instance [" + str + "] with MULTI_PROCESS_MODE, ") + "while it's already been opened with SINGLE_PROCESS_MODE by someone somewhere else!";
                        }
                        throw new IllegalArgumentException(str2);
                    }
                    hashSet.add(Long.valueOf(mMKVWithID));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return new MMKV(mMKVWithID);
    }

    private static native boolean checkProcessMode(long j);

    private native boolean containsKey(long j, String str);

    private native long count(long j, boolean z);

    private static native long createNB(int i7);

    private native boolean decodeBool(long j, String str, boolean z);

    private native byte[] decodeBytes(long j, String str);

    private native double decodeDouble(long j, String str, double d9);

    private native float decodeFloat(long j, String str, float f10);

    private native int decodeInt(long j, String str, int i7);

    private native long decodeLong(long j, String str, long j10);

    private native String decodeString(long j, String str, String str2);

    private native String[] decodeStringSet(long j, String str);

    private static native void destroyNB(long j, int i7);

    public static void e(c cVar, String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        StackTraceElement stackTraceElement = stackTrace[stackTrace.length - 1];
        Integer num = (Integer) f29556b.get(cVar);
        mmkvLogImp(num == null ? 0 : num.intValue(), stackTraceElement.getFileName(), stackTraceElement.getLineNumber(), stackTraceElement.getMethodName(), str);
    }

    private native boolean encodeBool(long j, String str, boolean z);

    private native boolean encodeBool_2(long j, String str, boolean z, int i7);

    private native boolean encodeBytes(long j, String str, byte[] bArr);

    private native boolean encodeBytes_2(long j, String str, byte[] bArr, int i7);

    private native boolean encodeDouble(long j, String str, double d9);

    private native boolean encodeDouble_2(long j, String str, double d9, int i7);

    private native boolean encodeFloat(long j, String str, float f10);

    private native boolean encodeFloat_2(long j, String str, float f10, int i7);

    private native boolean encodeInt(long j, String str, int i7);

    private native boolean encodeInt_2(long j, String str, int i7, int i10);

    private native boolean encodeLong(long j, String str, long j10);

    private native boolean encodeLong_2(long j, String str, long j10, int i7);

    private native boolean encodeSet(long j, String str, String[] strArr);

    private native boolean encodeSet_2(long j, String str, String[] strArr, int i7);

    private native boolean encodeString(long j, String str, String str2);

    private native boolean encodeString_2(long j, String str, String str2, int i7);

    private static native long getDefaultMMKV(int i7, String str);

    private static native long getMMKVWithAshmemFD(String str, int i7, int i10, String str2);

    private static native long getMMKVWithID(String str, int i7, String str2, String str3, long j);

    private static native long getMMKVWithIDAndSize(String str, int i7, int i10, String str2);

    private native boolean isCompareBeforeSetEnabled();

    @FastNative
    private native boolean isEncryptionEnabled();

    @FastNative
    private native boolean isExpirationEnabled();

    public static native boolean isFileValid(String str, String str2);

    private static native void jniInitialize(String str, String str2, int i7, boolean z);

    private static void mmkvLogImp(int i7, String str, int i10, String str2, String str3) {
        int iOrdinal = f29557c[i7].ordinal();
        if (iOrdinal == 0) {
            Log.d("MMKV", str3);
            return;
        }
        if (iOrdinal == 1) {
            Log.i("MMKV", str3);
        } else if (iOrdinal == 2) {
            Log.w("MMKV", str3);
        } else {
            if (iOrdinal != 3) {
                return;
            }
            Log.e("MMKV", str3);
        }
    }

    @FastNative
    private native void nativeEnableCompareBeforeSet();

    public static native void onExit();

    private static int onMMKVCRCCheckFail(String str) {
        StringBuilder sb2 = new StringBuilder("Recover strategic for ");
        sb2.append(str);
        sb2.append(" is ");
        d dVar = d.f40396a;
        sb2.append(dVar);
        e(c.f40391b, sb2.toString());
        Integer num = (Integer) f29555a.get(dVar);
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    private static int onMMKVFileLengthError(String str) {
        StringBuilder sb2 = new StringBuilder("Recover strategic for ");
        sb2.append(str);
        sb2.append(" is ");
        d dVar = d.f40396a;
        sb2.append(dVar);
        e(c.f40391b, sb2.toString());
        Integer num = (Integer) f29555a.get(dVar);
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public static native int pageSize();

    public static native boolean removeStorage(String str, String str2);

    private native void removeValueForKey(long j, String str);

    public static native long restoreAllFromDirectory(String str);

    public static native boolean restoreOneMMKVFromDirectory(String str, String str2, String str3);

    private static native void setCallbackHandler(boolean z, boolean z2);

    private static native void setLogLevel(int i7);

    private static native void setWantsContentChangeNotify(boolean z);

    private native void sync(boolean z);

    private native long totalSize(long j);

    private native int valueSize(long j, String str, boolean z);

    public static native String version();

    private native int writeValueToNB(long j, String str, long j10, int i7);

    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        sync(false);
    }

    public native int ashmemFD();

    public native int ashmemMetaFD();

    public native void checkContentChangedByOuterProcess();

    public native void checkReSetCryptKey(String str);

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        clearAll();
        return this;
    }

    public native void clearAll();

    public native void clearAllWithKeepingSpace();

    public native void clearMemoryCache();

    public native void close();

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        sync(true);
        return true;
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(String str) {
        return containsKey(this.nativeHandle, str);
    }

    public native String cryptKey();

    public final void d(String str) {
        removeValueForKey(this.nativeHandle, str);
    }

    public native boolean disableAutoKeyExpire();

    public native void disableCompareBeforeSet();

    public native boolean enableAutoKeyExpire(int i7);

    @Override // android.content.SharedPreferences
    public final Map getAll() {
        throw new UnsupportedOperationException("Intentionally Not Supported. Use allKeys() instead, getAll() not implement because type-erasure inside mmkv");
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z) {
        return decodeBool(this.nativeHandle, str, z);
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(String str, float f10) {
        return decodeFloat(this.nativeHandle, str, f10);
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i7) {
        return decodeInt(this.nativeHandle, str, i7);
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j) {
        return decodeLong(this.nativeHandle, str, j);
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        return decodeString(this.nativeHandle, str, str2);
    }

    @Override // android.content.SharedPreferences
    public final Set getStringSet(String str, Set set) {
        String[] strArrDecodeStringSet = decodeStringSet(this.nativeHandle, str);
        if (strArrDecodeStringSet != null) {
            try {
                Set set2 = (Set) HashSet.class.newInstance();
                set2.addAll(Arrays.asList(strArrDecodeStringSet));
                return set2;
            } catch (IllegalAccessException | InstantiationException unused) {
            }
        }
        return set;
    }

    public native void lock();

    public native String mmapID();

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z) {
        encodeBool(this.nativeHandle, str, z);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(String str, float f10) {
        encodeFloat(this.nativeHandle, str, f10);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i7) {
        encodeInt(this.nativeHandle, str, i7);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j) {
        encodeLong(this.nativeHandle, str, j);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        encodeString(this.nativeHandle, str, str2);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set set) {
        encodeSet(this.nativeHandle, str, set == null ? null : (String[]) set.toArray(new String[0]));
        return this;
    }

    public native boolean reKey(String str);

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        throw new UnsupportedOperationException("Intentionally Not implement in MMKV");
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        d(str);
        return this;
    }

    public native void removeValuesForKeys(String[] strArr);

    public native void trim();

    public native boolean tryLock();

    public native void unlock();

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        throw new UnsupportedOperationException("Intentionally Not implement in MMKV");
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        return this;
    }

    private static void onContentChangedByOuterProcess(String str) {
    }
}
