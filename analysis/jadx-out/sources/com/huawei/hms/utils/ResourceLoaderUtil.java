package com.huawei.hms.utils;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ResourceLoaderUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f26464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f26465b;

    public static int getAnimId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "anim", f26465b);
    }

    public static int getColorId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, RemoteMessageConst.Notification.COLOR, f26465b);
    }

    public static int getDimenId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "dimen", f26465b);
    }

    public static Drawable getDrawable(String str) {
        Context context = f26464a;
        if (context == null) {
            return null;
        }
        return context.getResources().getDrawable(getDrawableId(str));
    }

    public static int getDrawableId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "drawable", f26465b);
    }

    public static int getIdId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "id", f26465b);
    }

    public static int getLayoutId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "layout", f26465b);
    }

    public static String getString(String str) {
        Context context = f26464a;
        return context == null ? "" : context.getResources().getString(getStringId(str));
    }

    public static int getStringId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "string", f26465b);
    }

    public static int getStyleId(String str) {
        Context context = f26464a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "style", f26465b);
    }

    public static Context getmContext() {
        return f26464a;
    }

    public static void setmContext(Context context) {
        f26464a = context;
        if (context != null) {
            f26465b = context.getPackageName();
        } else {
            f26465b = null;
            HMSLog.e("ResourceLoaderUtil", "context is null");
        }
    }

    public static String getString(String str, Object... objArr) {
        Context context = f26464a;
        if (context == null) {
            return "";
        }
        return context.getResources().getString(getStringId(str), objArr);
    }
}
