package com.xiaomi.push.service;

import A0.AbstractC0055b;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.xiaomi.push.ge;
import com.xiaomi.push.he;
import com.xiaomi.push.hf;
import com.xiaomi.push.hg;
import com.xiaomi.push.hi;
import java.util.Collection;
import java.util.Iterator;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private aa f31444a = new aa();

    @SuppressLint({"WrongConstant"})
    public void a(Context context) {
        if ("com.xiaomi.xmsf".equals(context.getPackageName())) {
            Intent intent = new Intent();
            intent.setAction("com.xiaomi.push.service_started");
            if (com.xiaomi.push.j.m674c()) {
                intent.addFlags(16777216);
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("[Bcst] send ***.push.service_started broadcast to inform push service has started.");
            intent.setPackage("com.android.mms");
            context.sendBroadcast(intent);
        }
    }

    @SuppressLint({"DefaultLocale"})
    public void a(Context context, bg.b bVar, boolean z, int i7, String str) {
        if ("5".equalsIgnoreCase(bVar.f31328g)) {
            this.f31444a.a(context, bVar, z, i7, str);
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.channel_opened");
        intent.setPackage(bVar.f946a);
        intent.putExtra("ext_succeeded", z);
        if (!z) {
            intent.putExtra("ext_reason", i7);
        }
        if (!TextUtils.isEmpty(str)) {
            intent.putExtra("ext_reason_msg", str);
        }
        intent.putExtra("ext_chid", bVar.f31328g);
        intent.putExtra(bk.f31375s, bVar.f949b);
        intent.putExtra(bk.J, bVar.f31330i);
        com.xiaomi.channel.commonutils.logger.b.m164a(String.format("[Bcst] notify channel open result. %s,%s,%b,%d", bVar.f31328g, bVar.f946a, Boolean.valueOf(z), Integer.valueOf(i7)));
        a(context, intent, bVar);
    }

    @SuppressLint({"DefaultLocale"})
    public void a(Context context, bg.b bVar, int i7) {
        if ("5".equalsIgnoreCase(bVar.f31328g)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.channel_closed");
        intent.setPackage(bVar.f946a);
        intent.putExtra(bk.f31378v, bVar.f31328g);
        intent.putExtra("ext_reason", i7);
        intent.putExtra(bk.f31375s, bVar.f949b);
        intent.putExtra(bk.J, bVar.f31330i);
        if (bVar.f940a != null && DbParams.GZIP_DATA_ENCRYPT.equals(bVar.f31328g)) {
            try {
                bVar.f940a.send(Message.obtain(null, 17, intent));
                return;
            } catch (RemoteException unused) {
                bVar.f940a = null;
                StringBuilder sb2 = new StringBuilder("peer may died: ");
                String str = bVar.f949b;
                sb2.append(str.substring(str.lastIndexOf(64)));
                com.xiaomi.channel.commonutils.logger.b.m164a(sb2.toString());
                return;
            }
        }
        com.xiaomi.channel.commonutils.logger.b.m164a(String.format("[Bcst] notify channel closed. %s,%s,%d", bVar.f31328g, bVar.f946a, Integer.valueOf(i7)));
        a(context, intent, bVar);
    }

    public void a(XMPushService xMPushService, String str, hg hgVar) {
        String str2;
        bg.b bVarA = a(hgVar);
        if (bVarA == null) {
            com.xiaomi.channel.commonutils.logger.b.d("error while notify channel closed! channel " + str + " not registered");
            return;
        }
        if ("5".equalsIgnoreCase(str)) {
            this.f31444a.a(xMPushService, hgVar, bVarA);
            return;
        }
        String str3 = bVarA.f946a;
        if (hgVar instanceof hf) {
            str2 = "com.xiaomi.push.new_msg";
        } else if (hgVar instanceof he) {
            str2 = "com.xiaomi.push.new_iq";
        } else if (hgVar instanceof hi) {
            str2 = "com.xiaomi.push.new_pres";
        } else {
            com.xiaomi.channel.commonutils.logger.b.d("unknown packet type, drop it");
            return;
        }
        Intent intent = new Intent();
        intent.setAction(str2);
        intent.setPackage(str3);
        intent.putExtra("ext_chid", str);
        intent.putExtra("ext_packet", hgVar.a());
        intent.putExtra(bk.J, bVarA.f31330i);
        intent.putExtra(bk.f31343B, bVarA.f31329h);
        String str4 = bVarA.f31328g;
        String str5 = bVarA.f946a;
        String strJ = hgVar.j();
        StringBuilder sbI = AbstractC2552p.i("[Bcst] notify packet arrival. ", str4, ",", str5, ",");
        sbI.append(strJ);
        com.xiaomi.channel.commonutils.logger.b.m164a(sbI.toString());
        if (PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START.equalsIgnoreCase(str)) {
            intent.putExtra(bk.f31379w, hgVar.f462a);
            intent.putExtra(bk.f31380x, System.currentTimeMillis());
        }
        a(xMPushService, intent, bVarA);
    }

    public void a(XMPushService xMPushService, String str, ge geVar) {
        bg.b bVarA = a(geVar);
        if (bVarA == null) {
            com.xiaomi.channel.commonutils.logger.b.d("error while notify channel closed! channel " + str + " not registered");
            return;
        }
        if ("5".equalsIgnoreCase(str)) {
            this.f31444a.a(xMPushService, geVar, bVarA);
            return;
        }
        String str2 = bVarA.f946a;
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.new_msg");
        intent.setPackage(str2);
        intent.putExtra("ext_rcv_timestamp", SystemClock.elapsedRealtime());
        intent.putExtra("ext_chid", str);
        intent.putExtra("ext_raw_packet", geVar.m518a(bVarA.f31329h));
        intent.putExtra(bk.J, bVarA.f31330i);
        intent.putExtra(bk.f31343B, bVarA.f31329h);
        if (f.a(geVar)) {
            intent.putExtra("ext_downward_pkt_id", geVar.e());
        }
        if (bVarA.f940a != null) {
            try {
                bVarA.f940a.send(Message.obtain(null, 17, intent));
                com.xiaomi.channel.commonutils.logger.b.m164a("message was sent by messenger for chid=" + str);
                return;
            } catch (RemoteException unused) {
                bVarA.f940a = null;
                StringBuilder sb2 = new StringBuilder("peer may died: ");
                String str3 = bVarA.f949b;
                sb2.append(str3.substring(str3.lastIndexOf(64)));
                com.xiaomi.channel.commonutils.logger.b.m164a(sb2.toString());
            }
        }
        if ("com.xiaomi.xmsf".equals(str2)) {
            return;
        }
        String str4 = bVarA.f31328g;
        String str5 = bVarA.f946a;
        String strE = geVar.e();
        StringBuilder sbI = AbstractC2552p.i("[Bcst] notify packet(blob) arrival. ", str4, ",", str5, ",");
        sbI.append(strE);
        com.xiaomi.channel.commonutils.logger.b.m164a(sbI.toString());
        if (f.a(geVar)) {
            bq.a().a(geVar.e(), SystemClock.elapsedRealtime());
        }
        a(xMPushService, intent, bVarA);
    }

    public bg.b a(hg hgVar) {
        Collection<bg.b> collectionM822a = bg.a().m822a(hgVar.k());
        if (collectionM822a.isEmpty()) {
            return null;
        }
        Iterator<bg.b> it = collectionM822a.iterator();
        if (collectionM822a.size() == 1) {
            return it.next();
        }
        String strM = hgVar.m();
        String strL = hgVar.l();
        while (it.hasNext()) {
            bg.b next = it.next();
            if (TextUtils.equals(strM, next.f949b) || TextUtils.equals(strL, next.f949b)) {
                return next;
            }
        }
        return null;
    }

    public bg.b a(ge geVar) {
        Collection<bg.b> collectionM822a = bg.a().m822a(Integer.toString(geVar.a()));
        if (collectionM822a.isEmpty()) {
            return null;
        }
        Iterator<bg.b> it = collectionM822a.iterator();
        if (collectionM822a.size() == 1) {
            return it.next();
        }
        String strG = geVar.g();
        while (it.hasNext()) {
            bg.b next = it.next();
            if (TextUtils.equals(strG, next.f949b)) {
                return next;
            }
        }
        return null;
    }

    public void a(Context context, bg.b bVar, String str, String str2) {
        if (bVar == null) {
            com.xiaomi.channel.commonutils.logger.b.d("error while notify kick by server!");
            return;
        }
        if ("5".equalsIgnoreCase(bVar.f31328g)) {
            com.xiaomi.channel.commonutils.logger.b.d("mipush kicked by server");
            return;
        }
        Intent intent = new Intent();
        intent.setAction("com.xiaomi.push.kicked");
        intent.setPackage(bVar.f946a);
        intent.putExtra("ext_kick_type", str);
        intent.putExtra("ext_kick_reason", str2);
        intent.putExtra("ext_chid", bVar.f31328g);
        intent.putExtra(bk.f31375s, bVar.f949b);
        intent.putExtra(bk.J, bVar.f31330i);
        StringBuilder sbI = AbstractC2552p.i("[Bcst] notify packet(blob) arrival. ", bVar.f31328g, ",", bVar.f946a, ",");
        sbI.append(str2);
        com.xiaomi.channel.commonutils.logger.b.m164a(sbI.toString());
        a(context, intent, bVar);
    }

    private static void a(Context context, Intent intent, bg.b bVar) {
        if ("com.xiaomi.xmsf".equals(context.getPackageName())) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, a(bVar));
        }
    }

    public static String a(bg.b bVar) {
        if (!DbParams.GZIP_DATA_ENCRYPT.equals(bVar.f31328g)) {
            return AbstractC0055b.o(new StringBuilder(), bVar.f946a, ".permission.MIPUSH_RECEIVE");
        }
        return AbstractC0055b.o(new StringBuilder(), bVar.f946a, ".permission.MIMC_RECEIVE");
    }
}
