package com.netease.ntunisdk.base.view;

import android.content.Context;
import android.view.Window;
import com.netease.ntunisdk.base.utils.ResUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f27996a = false;

    private static boolean a(Context context) {
        try {
            return context.getResources().getBoolean(ResUtils.getResId(context, "unisdk__config_landscape", "bool"));
        } catch (Exception e5) {
            e5.printStackTrace();
            return true;
        }
    }

    public static void updateNavigationBarState(boolean z) {
        f27996a = z;
    }

    public static void a(Context context, Window window) {
        if (a(context) && !f27996a) {
            ViewUtils.hideNavigationBar(window);
        } else if (a(context)) {
            ViewUtils.refreshWindowWithNavigationBar(window);
        }
    }
}
