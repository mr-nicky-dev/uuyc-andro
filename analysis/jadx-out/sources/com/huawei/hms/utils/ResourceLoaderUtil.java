package com.huawei.hms.utils;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ResourceLoaderUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f25693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f25694b;

    public static int getAnimId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "anim", f25694b);
    }

    public static int getColorId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, RemoteMessageConst.Notification.COLOR, f25694b);
    }

    public static int getDimenId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "dimen", f25694b);
    }

    public static Drawable getDrawable(String str) {
        Context context = f25693a;
        if (context == null) {
            return null;
        }
        return context.getResources().getDrawable(getDrawableId(str));
    }

    public static int getDrawableId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "drawable", f25694b);
    }

    public static int getIdId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "id", f25694b);
    }

    public static int getLayoutId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "layout", f25694b);
    }

    public static String getString(String str) {
        Context context = f25693a;
        return context == null ? "" : context.getResources().getString(getStringId(str));
    }

    public static int getStringId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "string", f25694b);
    }

    public static int getStyleId(String str) {
        Context context = f25693a;
        if (context == null) {
            return 0;
        }
        return context.getResources().getIdentifier(str, "style", f25694b);
    }

    public static Context getmContext() {
        return f25693a;
    }

    public static void setmContext(Context context) {
        f25693a = context;
        if (context != null) {
            f25694b = context.getPackageName();
        } else {
            f25694b = null;
            HMSLog.e("ResourceLoaderUtil", "context is null");
        }
    }

    public static String getString(String str, Object... objArr) {
        Context context = f25693a;
        if (context == null) {
            return "";
        }
        return context.getResources().getString(getStringId(str), objArr);
    }
}
