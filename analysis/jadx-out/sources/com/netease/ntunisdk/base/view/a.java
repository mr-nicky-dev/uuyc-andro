package com.netease.ntunisdk.base.view;

import android.content.Context;
import android.view.Window;
import com.netease.ntunisdk.base.utils.ResUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f27223a = false;

    private static boolean a(Context context) {
        try {
            return context.getResources().getBoolean(ResUtils.getResId(context, "unisdk__config_landscape", "bool"));
        } catch (Exception e5) {
            e5.printStackTrace();
            return true;
        }
    }

    public static void updateNavigationBarState(boolean z) {
        f27223a = z;
    }

    public static void a(Context context, Window window) {
        if (a(context) && !f27223a) {
            ViewUtils.hideNavigationBar(window);
        } else if (a(context)) {
            ViewUtils.refreshWindowWithNavigationBar(window);
        }
    }
}
