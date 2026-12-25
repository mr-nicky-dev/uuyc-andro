package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.ja;
import com.xiaomi.push.service.bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class MiPushClient4VR {
    public static void uploadData(Context context, String str) {
        ja jaVar = new ja();
        jaVar.c(il.VRUpload.f531a);
        jaVar.b(b.m213a(context).m214a());
        jaVar.d(context.getPackageName());
        jaVar.a("data", str);
        jaVar.a(bd.a());
        ak.a(context).a(jaVar, ib.Notification, (io) null);
    }
}
