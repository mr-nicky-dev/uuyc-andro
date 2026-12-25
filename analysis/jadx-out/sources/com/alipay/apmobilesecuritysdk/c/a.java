package com.alipay.apmobilesecuritysdk.c;

import android.content.Context;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static synchronized void a(Context context, String str, String str2, String str3) {
        p020b5.a aVarB = b(context, str, str2, str3);
        String str4 = context.getFilesDir().getAbsolutePath() + "/log/ap";
        String str5 = new SimpleDateFormat("yyyyMMdd").format(Calendar.getInstance().getTime()) + ".log";
        String string = aVarB.toString();
        synchronized (p020b5.b.class) {
            p020b5.b.f20502a = str4;
            p020b5.b.f20503b = str5;
            p020b5.b.f20504c = string;
        }
    }

    private static p020b5.a b(Context context, String str, String str2, String str3) {
        String packageName;
        try {
            packageName = context.getPackageName();
        } catch (Throwable unused) {
            packageName = "";
        }
        String str4 = Build.MODEL;
        p020b5.a aVar = new p020b5.a();
        aVar.f20498a = packageName;
        aVar.f20499b = str;
        aVar.f20500c = str2;
        aVar.f20501d = str3;
        return aVar;
    }

    public static synchronized void a(String str) {
        synchronized (p020b5.b.class) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            p020b5.b.e(arrayList);
        }
    }

    public static synchronized void a(Throwable th) {
        p020b5.b.d(th);
    }
}
