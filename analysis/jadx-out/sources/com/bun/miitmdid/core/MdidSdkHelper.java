package com.bun.miitmdid.core;

import android.content.Context;
import android.util.Log;
import com.bun.supplier.IIdentifierListener;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p105h.a;

/* JADX INFO: loaded from: classes.dex */
@a
public class MdidSdkHelper {
    public static String TAG = "MdidSdkHelper";

    @a
    public static boolean _OuterIsOk = true;

    @a
    private String sdk_date = "2020011018";

    @a
    public static int InitSdk(Context context, boolean z, IIdentifierListener iIdentifierListener) {
        try {
            if (!_OuterIsOk) {
                if (iIdentifierListener != null) {
                    iIdentifierListener.OnSupport(false, new com.bun.supplier.a());
                }
                return ErrorCode.INIT_HELPER_CALL_ERROR;
            }
            Constructor constructor = MdidSdk.class.getConstructor(Boolean.TYPE);
            if (constructor == null) {
                logd(z, "not found MdidSdk Constructor");
                return ErrorCode.INIT_HELPER_CALL_ERROR;
            }
            Object objNewInstance = constructor.newInstance(Boolean.valueOf(z));
            if (objNewInstance == null) {
                logd(z, "Create MdidSdk Instance failed");
                return ErrorCode.INIT_HELPER_CALL_ERROR;
            }
            Method declaredMethod = MdidSdk.class.getDeclaredMethod("InitSdk", Context.class, IIdentifierListener.class);
            if (declaredMethod == null) {
                logd(z, "not found MdidSdk InitSdk function");
                return ErrorCode.INIT_HELPER_CALL_ERROR;
            }
            int iIntValue = ((Integer) declaredMethod.invoke(objNewInstance, context, iIdentifierListener)).intValue();
            logd(z, "call and retvalue:" + iIntValue);
            return iIntValue;
        } catch (ClassNotFoundException e5) {
            e = e5;
            loge(z, e);
            logd(z, "exception exit");
            return ErrorCode.INIT_HELPER_CALL_ERROR;
        } catch (IllegalAccessException e8) {
            e = e8;
            loge(z, e);
            logd(z, "exception exit");
            return ErrorCode.INIT_HELPER_CALL_ERROR;
        } catch (InstantiationException e10) {
            e = e10;
            loge(z, e);
            logd(z, "exception exit");
            return ErrorCode.INIT_HELPER_CALL_ERROR;
        } catch (NoSuchMethodException e11) {
            e = e11;
            loge(z, e);
            logd(z, "exception exit");
            return ErrorCode.INIT_HELPER_CALL_ERROR;
        } catch (InvocationTargetException e12) {
            e = e12;
            loge(z, e);
            logd(z, "exception exit");
            return ErrorCode.INIT_HELPER_CALL_ERROR;
        }
    }

    public static void logd(boolean z, String str) {
        if (z) {
            Log.d(TAG, str);
        }
    }

    public static void loge(boolean z, Exception exc) {
        if (z) {
            Log.e(TAG, exc.getClass().getSimpleName(), exc);
        }
    }
}
