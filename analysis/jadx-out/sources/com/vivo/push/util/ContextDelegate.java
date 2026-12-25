package com.vivo.push.util;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ContextDelegate {
    private static final String TAG = "ContextDelegate";
    private static Context mContext = null;
    private static volatile Method mCreateCredentialProtectedStorageContext = null;
    private static volatile Method mCreateDeviceProtectedStorageContext = null;
    private static boolean mDelegateEnable = false;
    private static volatile Boolean mIsFbeProject;
    private static volatile Boolean mIsFdeProject;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static ContextDelegate f30813a = new ContextDelegate();
    }

    private static synchronized Context createCredentialProtectedStorageContext(Context context) {
        try {
            try {
                if (mCreateCredentialProtectedStorageContext == null) {
                    mCreateCredentialProtectedStorageContext = Context.class.getMethod("createCredentialProtectedStorageContext", null);
                }
            } catch (Exception e5) {
                e5.printStackTrace();
                return context;
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Context) mCreateCredentialProtectedStorageContext.invoke(context, null);
    }

    private static synchronized Context createDeviceProtectedStorageContext(Context context) {
        try {
            try {
                if (mCreateDeviceProtectedStorageContext == null) {
                    mCreateDeviceProtectedStorageContext = Context.class.getMethod("createDeviceProtectedStorageContext", null);
                }
            } catch (Exception e5) {
                e5.printStackTrace();
                return context;
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Context) mCreateDeviceProtectedStorageContext.invoke(context, null);
    }

    public static Context getContext(Context context) {
        if ((!isFBEProject() && !isFDEProject()) || context == null) {
            return context;
        }
        Context context2 = mContext;
        if (context2 != null) {
            return context2;
        }
        setContext(context);
        return mContext;
    }

    public static ContextDelegate getInstance() {
        return a.f30813a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0053 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x0056 A[Catch: all -> 0x0035, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:12:0x004f, B:17:0x0056, B:11:0x0038), top: B:22:0x0003, inners: #1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:14:0x0053, please report this as an issue */
    public static synchronized boolean isFBEProject() {
        if (mIsFbeProject != null) {
            if (mIsFbeProject == null) {
                return false;
            }
            return mIsFbeProject.booleanValue();
        }
        try {
            mIsFbeProject = Boolean.valueOf("file".equals(m.a("ro.crypto.type", "unknow")));
            t.b(TAG, "mIsFbeProject = " + mIsFbeProject.toString());
        } catch (Exception e5) {
            t.a(TAG, "mIsFbeProject = " + e5.getMessage());
        }
        if (mIsFbeProject == null) {
            return false;
        }
        return mIsFbeProject.booleanValue();
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0053 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x0056 A[Catch: all -> 0x0035, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:12:0x004f, B:17:0x0056, B:11:0x0038), top: B:22:0x0003, inners: #1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:14:0x0053, please report this as an issue */
    private static synchronized boolean isFDEProject() {
        if (mIsFdeProject != null) {
            if (mIsFdeProject == null) {
                return false;
            }
            return mIsFdeProject.booleanValue();
        }
        try {
            mIsFdeProject = Boolean.valueOf("block".equals(m.a("ro.crypto.type", "unknow")));
            t.b(TAG, "mIsFdeProject = " + mIsFdeProject.toString());
        } catch (Exception e5) {
            t.a(TAG, "mIsFdeProject = " + e5.getMessage());
        }
        if (mIsFdeProject == null) {
            return false;
        }
        return mIsFdeProject.booleanValue();
        throw th;
    }

    private static void setAppContext() {
        Context context = mContext;
        if (context == null) {
            return;
        }
        setContext(context);
    }

    private static void setContext(Context context) {
        if (mDelegateEnable) {
            mContext = createDeviceProtectedStorageContext(context);
        } else {
            mContext = createCredentialProtectedStorageContext(context);
        }
    }

    public static void setEnable(boolean z) {
        mDelegateEnable = z;
        setAppContext();
    }
}
