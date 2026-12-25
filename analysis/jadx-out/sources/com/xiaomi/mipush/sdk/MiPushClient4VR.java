package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.ja;
import com.xiaomi.push.service.bd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class MiPushClient4VR {
    public static void uploadData(Context context, String str) {
        ja jaVar = new ja();
        jaVar.c(il.VRUpload.f531a);
        jaVar.b(b.m212a(context).m213a());
        jaVar.d(context.getPackageName());
        jaVar.a("data", str);
        jaVar.a(bd.a());
        ak.a(context).a(jaVar, ib.Notification, (io) null);
    }
}
