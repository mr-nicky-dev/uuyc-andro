package com.alipay.apmobilesecuritysdk.c;

import android.content.Context;
import android.os.Build;
import androidx.leanback.transition.e;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static synchronized void a(Context context, String str, String str2, String str3) {
        p021b5.a aVarB = b(context, str, str2, str3);
        String str4 = context.getFilesDir().getAbsolutePath() + "/log/ap";
        String str5 = new SimpleDateFormat("yyyyMMdd").format(Calendar.getInstance().getTime()) + ".log";
        String string = aVarB.toString();
        synchronized (e.class) {
            e.f19972b = str4;
            e.f19973c = str5;
            e.f19974d = string;
        }
    }

    private static p021b5.a b(Context context, String str, String str2, String str3) {
        String packageName;
        try {
            packageName = context.getPackageName();
        } catch (Throwable unused) {
            packageName = "";
        }
        String str4 = Build.MODEL;
        p021b5.a aVar = new p021b5.a();
        aVar.f21050a = packageName;
        aVar.f21051b = str;
        aVar.f21052c = str2;
        aVar.f21053d = str3;
        return aVar;
    }

    public static synchronized void a(String str) {
        synchronized (e.class) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            e.n(arrayList);
        }
    }

    public static synchronized void a(Throwable th) {
        e.m(th);
    }
}
