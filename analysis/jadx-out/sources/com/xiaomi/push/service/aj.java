package com.xiaomi.push.service;

import A0.AbstractC0055b;
import android.content.Context;
import android.os.Messenger;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.ds;
import com.xiaomi.push.ge;
import com.xiaomi.push.gp;
import com.xiaomi.push.ha;
import com.xiaomi.push.hg;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.iq;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import com.xiaomi.push.jm;
import com.xiaomi.push.jr;
import java.nio.ByteBuffer;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class aj {
    public static void a(XMPushService xMPushService) {
        v vVarM871a = w.m871a(xMPushService.getApplicationContext());
        if (vVarM871a != null) {
            bg.b bVarA = w.m871a(xMPushService.getApplicationContext()).a(xMPushService);
            com.xiaomi.channel.commonutils.logger.b.m165a("prepare account. " + bVarA.f946a);
            a(xMPushService, bVarA);
            bg.a().a(bVarA);
            a(xMPushService, vVarM871a, 172800);
        }
    }

    public static <T extends jm<T, ?>> ix b(String str, String str2, T t10, ib ibVar) {
        return a(str, str2, t10, ibVar, false);
    }

    public static ix b(String str, String str2) {
        ja jaVar = new ja();
        jaVar.b(str2);
        jaVar.c(il.AppDataCleared.f531a);
        jaVar.a(bd.a());
        jaVar.a(false);
        return a(str, str2, jaVar, ib.Notification);
    }

    private static void a(XMPushService xMPushService, v vVar, int i10) {
        by.a(xMPushService).a(new ak("MSAID", i10, xMPushService, vVar));
    }

    private static String a(ix ixVar) {
        Map<String, String> map;
        io ioVar = ixVar.f652a;
        if (ioVar != null && (map = ioVar.f570b) != null) {
            String str = map.get("ext_traffic_source_pkg");
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return ixVar.f658b;
    }

    public static ge a(v vVar, Context context, ix ixVar) {
        try {
            ge geVar = new ge();
            geVar.a(5);
            geVar.c(vVar.f1021a);
            geVar.b(a(ixVar));
            geVar.a("SECMSG", "message");
            String str = vVar.f1021a;
            ixVar.f653a.f580a = str.substring(0, str.indexOf("@"));
            ixVar.f653a.f584c = str.substring(str.indexOf("/") + 1);
            geVar.a(jl.a(ixVar), vVar.f32251c);
            geVar.a((short) 1);
            com.xiaomi.channel.commonutils.logger.b.m165a("try send mi push message. packagename:" + ixVar.f658b + " action:" + ixVar.f651a);
            return geVar;
        } catch (NullPointerException e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return null;
        }
    }

    public static ge a(XMPushService xMPushService, byte[] bArr) {
        ix ixVar = new ix();
        try {
            jl.a(ixVar, bArr);
            return a(w.m871a((Context) xMPushService), xMPushService, ixVar);
        } catch (jr e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return null;
        }
    }

    public static <T extends jm<T, ?>> ix a(String str, String str2, T t10, ib ibVar) {
        return a(str, str2, t10, ibVar, true);
    }

    private static <T extends jm<T, ?>> ix a(String str, String str2, T t10, ib ibVar, boolean z) {
        byte[] bArrA = jl.a(t10);
        ix ixVar = new ix();
        iq iqVar = new iq();
        iqVar.f579a = 5L;
        iqVar.f580a = "fakeid";
        ixVar.a(iqVar);
        ixVar.a(ByteBuffer.wrap(bArrA));
        ixVar.a(ibVar);
        ixVar.b(z);
        ixVar.b(str);
        ixVar.a(false);
        ixVar.a(str2);
        return ixVar;
    }

    public static ix a(String str, String str2) {
        ja jaVar = new ja();
        jaVar.b(str2);
        jaVar.c("package uninstalled");
        jaVar.a(hg.i());
        jaVar.a(false);
        return a(str, str2, jaVar, ib.Notification);
    }

    public static void a(XMPushService xMPushService, bg.b bVar) {
        bVar.a((Messenger) null);
        bVar.a(new al(xMPushService));
    }

    public static void a(XMPushService xMPushService, String str, byte[] bArr) {
        ds.a(str, xMPushService.getApplicationContext(), bArr);
        gp gpVarM776a = xMPushService.m776a();
        if (gpVarM776a != null) {
            if (gpVarM776a.mo531a()) {
                ge geVarA = a(xMPushService, bArr);
                if (geVarA != null) {
                    gpVarM776a.b(geVarA);
                    return;
                } else {
                    z.a(xMPushService, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, "not a valid message");
                    return;
                }
            }
            throw new ha("Don't support XMPP connection.");
        }
        throw new ha("try send msg while connection is null.");
    }

    public static void a(XMPushService xMPushService, ix ixVar) {
        ds.a(ixVar.b(), xMPushService.getApplicationContext(), ixVar, -1);
        gp gpVarM776a = xMPushService.m776a();
        if (gpVarM776a != null) {
            if (gpVarM776a.mo531a()) {
                ge geVarA = a(w.m871a((Context) xMPushService), xMPushService, ixVar);
                if (geVarA != null) {
                    gpVarM776a.b(geVarA);
                    return;
                }
                return;
            }
            throw new ha("Don't support XMPP connection.");
        }
        throw new ha("try send msg while connection is null.");
    }

    public static String a(String str) {
        return AbstractC0055b.k(str, ".permission.MIPUSH_RECEIVE");
    }
}
