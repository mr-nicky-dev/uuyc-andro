package com.netease.ntunisdk.base.utils;

import android.content.Context;
import com.netease.ntunisdk.base.utils.cps.ApkChanneling;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
