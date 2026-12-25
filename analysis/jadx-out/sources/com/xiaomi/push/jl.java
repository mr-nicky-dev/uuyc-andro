package com.xiaomi.push;

import android.app.NotificationChannel;
import android.content.Context;
import android.text.TextUtils;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class jl {
    public static <T extends jm<T, ?>> byte[] a(T t10) {
        if (t10 == null) {
            return null;
        }
        try {
            return new js(new jt.a()).a(t10);
        } catch (jr e5) {
            com.xiaomi.channel.commonutils.logger.b.a("convertThriftObjectToBytes catch TException.", e5);
            return null;
        }
    }

    public static <T extends jm<T, ?>> void a(T t10, byte[] bArr) {
        if (bArr != null) {
            new jq(new kd.a(true, true, bArr.length)).a(t10, bArr);
            return;
        }
        throw new jr("the message byte is empty.");
    }

    public static short a(Context context, ix ixVar) {
        io ioVarM651a = ixVar.m651a();
        return m729a(context, ixVar.f658b, (ioVarM651a == null || ioVarM651a.m618a() == null) ? null : ioVarM651a.m618a().get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID));
    }

    public static short a(Context context, String str) {
        return m729a(context, str, (String) null);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static short m729a(Context context, String str, String str2) {
        return (short) (g.a(context, str, false).a() + (af.b(context) ? 4 : 0) + (af.a(context) ? 8 : 0) + (com.xiaomi.push.service.ax.m808a(context) ? 16 : 0) + a(context, str, str2));
    }

    private static int a(Context context, String str, String str2) {
        com.xiaomi.push.service.ax axVarA;
        NotificationChannel notificationChannelM810a;
        if (context == null || TextUtils.isEmpty(str) || (axVarA = com.xiaomi.push.service.ax.a(context, str)) == null || (notificationChannelM810a = axVarA.m810a(axVarA.m813a(str2))) == null) {
            return 0;
        }
        return notificationChannelM810a.getImportance() != 0 ? 32 : 64;
    }
}
