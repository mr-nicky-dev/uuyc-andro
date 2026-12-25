package com.netease.ntunisdk.base.utils;

import android.content.Context;
import com.netease.ntunisdk.base.utils.cps.ApkChanneling;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static String a(Context context) {
        try {
            return ApkChanneling.getChannel(new File(context.getPackageCodePath()));
        } catch (IOException e5) {
            e5.printStackTrace();
            return null;
        }
    }
}
