package com.netease.ntunisdk.base.view;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.Window;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ViewUtils {
    public static void clearDialogUnFocusable(Window window) {
        if (window == null) {
            return;
        }
        window.clearFlags(8);
    }

    public static Drawable getDrawable(Resources resources, int i10) {
        return resources.getDrawable(i10, null);
    }

    public static void hideNavigationBar(Window window) {
        if (window == null) {
            return;
        }
        try {
            window.getDecorView().setSystemUiVisibility(5894);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public static boolean isFinishing(Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return true;
        }
        return activity.isDestroyed();
    }

    public static boolean openBrowser(Context context, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        try {
            intent.setData(Uri.parse(str));
            return startActivity(context, intent, true);
        } catch (NullPointerException e5) {
            UniSdkUtils.d("ViewUtils", e5.getMessage());
            return false;
        } catch (Exception e8) {
            UniSdkUtils.d("ViewUtils", e8.getMessage());
            return false;
        }
    }

    public static void refreshWindowWithNavigationBar(Window window) {
        try {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 1284);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public static void setDialogUnFocusable(Window window) {
        if (window == null) {
            return;
        }
        window.addFlags(8);
    }

    public static boolean startActivity(Context context, Intent intent, boolean z) {
        if (context != null && intent != null) {
            if (z && context.getPackageManager().resolveActivity(intent, WXMediaMessage.THUMB_LENGTH_LIMIT) == null) {
                return false;
            }
            try {
                context.startActivity(intent);
                return true;
            } catch (ActivityNotFoundException e5) {
                UniSdkUtils.d("ViewUtils", e5.getMessage());
            } catch (Exception e8) {
                UniSdkUtils.d("ViewUtils", e8.getMessage());
                return false;
            }
        }
        return false;
    }
}
