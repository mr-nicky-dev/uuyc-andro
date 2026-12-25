package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.push.bo;
import com.xiaomi.push.ce;
import com.xiaomi.push.fc;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.in;
import com.xiaomi.push.io;
import com.xiaomi.push.ip;
import com.xiaomi.push.ir;
import com.xiaomi.push.is;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.je;
import com.xiaomi.push.jl;
import com.xiaomi.push.jm;
import com.xiaomi.push.jr;
import com.xiaomi.push.service.ay;
import com.xiaomi.push.service.bs;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ai {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ai f30949a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Object f42a = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Queue<String> f43a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f44a;

    private ai(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f44a = applicationContext;
        if (applicationContext == null) {
            this.f44a = context;
        }
    }

    public static ai a(Context context) {
        if (f30949a == null) {
            f30949a = new ai(context);
        }
        return f30949a;
    }

    private void b(is isVar) {
        com.xiaomi.channel.commonutils.logger.b.c("ASSEMBLE_PUSH : " + isVar.toString());
        String strA = isVar.a();
        Map<String, String> mapM633a = isVar.m633a();
        if (mapM633a != null) {
            String str = mapM633a.get(Constants.ASSEMBLE_PUSH_REG_INFO);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            if (str.contains("brand:" + ac.FCM.name())) {
                com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : receive fcm token sync ack");
                Context context = this.f44a;
                d dVar = d.ASSEMBLE_PUSH_FCM;
                h.b(context, dVar, str);
                a(strA, isVar.f609a, dVar);
                return;
            }
            StringBuilder sb2 = new StringBuilder("brand:");
            ac acVar = ac.HUAWEI;
            sb2.append(acVar.name());
            if (!str.contains(sb2.toString())) {
                if (!str.contains("channel:" + acVar.name())) {
                    StringBuilder sb3 = new StringBuilder("brand:");
                    ac acVar2 = ac.OPPO;
                    sb3.append(acVar2.name());
                    if (!str.contains(sb3.toString())) {
                        if (!str.contains("channel:" + acVar2.name())) {
                            StringBuilder sb4 = new StringBuilder("brand:");
                            ac acVar3 = ac.VIVO;
                            sb4.append(acVar3.name());
                            if (!str.contains(sb4.toString())) {
                                if (!str.contains("channel:" + acVar3.name())) {
                                    return;
                                }
                            }
                            com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : receive FTOS token sync ack");
                            Context context2 = this.f44a;
                            d dVar2 = d.ASSEMBLE_PUSH_FTOS;
                            h.b(context2, dVar2, str);
                            a(strA, isVar.f609a, dVar2);
                            return;
                        }
                    }
                    com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : receive COS token sync ack");
                    Context context3 = this.f44a;
                    d dVar3 = d.ASSEMBLE_PUSH_COS;
                    h.b(context3, dVar3, str);
                    a(strA, isVar.f609a, dVar3);
                    return;
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : receive hw token sync ack");
            Context context4 = this.f44a;
            d dVar4 = d.ASSEMBLE_PUSH_HUAWEI;
            h.b(context4, dVar4, str);
            a(strA, isVar.f609a, dVar4);
        }
    }

    public PushMessageHandler.a a(Intent intent) {
        String action = intent.getAction();
        com.xiaomi.channel.commonutils.logger.b.m165a("receive an intent from server, action=" + action);
        String stringExtra = intent.getStringExtra("mrt");
        if (stringExtra == null) {
            stringExtra = Long.toString(System.currentTimeMillis());
        }
        String stringExtra2 = intent.getStringExtra("messageId");
        int intExtra = intent.getIntExtra("eventMessageType", -1);
        if ("com.xiaomi.mipush.RECEIVE_MESSAGE".equals(action)) {
            byte[] byteArrayExtra = intent.getByteArrayExtra("mipush_payload");
            boolean booleanExtra = intent.getBooleanExtra("mipush_notified", false);
            if (byteArrayExtra == null) {
                com.xiaomi.channel.commonutils.logger.b.d("receiving an empty message, drop");
                fc.a(this.f44a).a(this.f44a.getPackageName(), intent, "12");
                return null;
            }
            ix ixVar = new ix();
            try {
                jl.a(ixVar, byteArrayExtra);
                b bVarM213a = b.m213a(this.f44a);
                io ioVarM652a = ixVar.m652a();
                ib ibVarA = ixVar.a();
                ib ibVar = ib.SendMessage;
                if (ibVarA == ibVar && ioVarM652a != null && !bVarM213a.m224e() && !booleanExtra) {
                    ioVarM652a.a("mrt", stringExtra);
                    ioVarM652a.a("mat", Long.toString(System.currentTimeMillis()));
                    if (!m193a(ixVar)) {
                        b(ixVar);
                    } else {
                        com.xiaomi.channel.commonutils.logger.b.b("this is a mina's message, ack later");
                        ioVarM652a.a(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS, String.valueOf(ioVarM652a.m616a()));
                        ioVarM652a.a(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS, String.valueOf((int) jl.a(this.f44a, ixVar)));
                    }
                }
                if (ixVar.a() == ibVar && !ixVar.m660b()) {
                    if (com.xiaomi.push.service.am.m795a(ixVar)) {
                        com.xiaomi.channel.commonutils.logger.b.m165a(String.format("drop an un-encrypted wake-up messages. %1$s, %2$s", ixVar.b(), ioVarM652a != null ? ioVarM652a.m618a() : ""));
                        fc.a(this.f44a).a(this.f44a.getPackageName(), intent, String.format("13: %1$s", ixVar.b()));
                    } else {
                        com.xiaomi.channel.commonutils.logger.b.m165a(String.format("drop an un-encrypted messages. %1$s, %2$s", ixVar.b(), ioVarM652a != null ? ioVarM652a.m618a() : ""));
                        fc.a(this.f44a).a(this.f44a.getPackageName(), intent, String.format("14: %1$s", ixVar.b()));
                    }
                    o.a(this.f44a, ixVar, booleanExtra);
                    return null;
                }
                if (ixVar.a() == ibVar && ixVar.m660b() && com.xiaomi.push.service.am.m795a(ixVar) && (!booleanExtra || ioVarM652a == null || ioVarM652a.m619a() == null || !ioVarM652a.m619a().containsKey("notify_effect"))) {
                    com.xiaomi.channel.commonutils.logger.b.m165a(String.format("drop a wake-up messages which not has 'notify_effect' attr. %1$s, %2$s", ixVar.b(), ioVarM652a != null ? ioVarM652a.m618a() : ""));
                    fc.a(this.f44a).a(this.f44a.getPackageName(), intent, String.format("25: %1$s", ixVar.b()));
                    o.b(this.f44a, ixVar, booleanExtra);
                    return null;
                }
                if (!bVarM213a.m222c() && ixVar.f651a != ib.Registration) {
                    if (com.xiaomi.push.service.am.m795a(ixVar)) {
                        return a(ixVar, booleanExtra, byteArrayExtra, stringExtra2, intExtra, intent);
                    }
                    o.e(this.f44a, ixVar, booleanExtra);
                    boolean zM223d = bVarM213a.m223d();
                    com.xiaomi.channel.commonutils.logger.b.d("receive message without registration. need re-register!registered?" + zM223d);
                    fc.a(this.f44a).a(this.f44a.getPackageName(), intent, "15");
                    if (zM223d) {
                        a();
                    }
                } else if (bVarM213a.m222c() && bVarM213a.m225f()) {
                    if (ixVar.f651a == ib.UnRegistration) {
                        if (ixVar.m660b()) {
                            bVarM213a.m215a();
                            MiPushClient.clearExtras(this.f44a);
                            PushMessageHandler.a();
                        } else {
                            com.xiaomi.channel.commonutils.logger.b.d("receiving an un-encrypt unregistration message");
                        }
                    } else {
                        o.e(this.f44a, ixVar, booleanExtra);
                        MiPushClient.unregisterPush(this.f44a);
                    }
                } else {
                    return a(ixVar, booleanExtra, byteArrayExtra, stringExtra2, intExtra, intent);
                }
            } catch (jr e5) {
                fc.a(this.f44a).a(this.f44a.getPackageName(), intent, "16");
                com.xiaomi.channel.commonutils.logger.b.a(e5);
            } catch (Exception e8) {
                fc.a(this.f44a).a(this.f44a.getPackageName(), intent, "17");
                com.xiaomi.channel.commonutils.logger.b.a(e8);
            }
        } else {
            if ("com.xiaomi.mipush.ERROR".equals(action)) {
                MiPushCommandMessage miPushCommandMessage = new MiPushCommandMessage();
                ix ixVar2 = new ix();
                try {
                    byte[] byteArrayExtra2 = intent.getByteArrayExtra("mipush_payload");
                    if (byteArrayExtra2 != null) {
                        jl.a(ixVar2, byteArrayExtra2);
                    }
                } catch (jr unused) {
                }
                miPushCommandMessage.setCommand(String.valueOf(ixVar2.a()));
                miPushCommandMessage.setResultCode(intent.getIntExtra("mipush_error_code", 0));
                miPushCommandMessage.setReason(intent.getStringExtra("mipush_error_msg"));
                com.xiaomi.channel.commonutils.logger.b.d("receive a error message. code = " + intent.getIntExtra("mipush_error_code", 0) + ", msg= " + intent.getStringExtra("mipush_error_msg"));
                return miPushCommandMessage;
            }
            if ("com.xiaomi.mipush.MESSAGE_ARRIVED".equals(action)) {
                byte[] byteArrayExtra3 = intent.getByteArrayExtra("mipush_payload");
                if (byteArrayExtra3 == null) {
                    com.xiaomi.channel.commonutils.logger.b.d("message arrived: receiving an empty message, drop");
                    return null;
                }
                ix ixVar3 = new ix();
                try {
                    jl.a(ixVar3, byteArrayExtra3);
                    b bVarM213a2 = b.m213a(this.f44a);
                    if (com.xiaomi.push.service.am.m795a(ixVar3)) {
                        com.xiaomi.channel.commonutils.logger.b.d("message arrived: receive ignore reg message, ignore!");
                    } else if (!bVarM213a2.m222c()) {
                        com.xiaomi.channel.commonutils.logger.b.d("message arrived: receive message without registration. need unregister or re-register!");
                    } else if (bVarM213a2.m222c() && bVarM213a2.m225f()) {
                        com.xiaomi.channel.commonutils.logger.b.d("message arrived: app info is invalidated");
                    } else {
                        return a(ixVar3, byteArrayExtra3);
                    }
                } catch (Exception e10) {
                    com.xiaomi.channel.commonutils.logger.b.d("fail to deal with arrived message. " + e10);
                }
            }
        }
        return null;
    }

    private void b(ix ixVar) {
        io ioVarM652a = ixVar.m652a();
        if (ioVarM652a != null) {
            ioVarM652a = bs.a(ioVarM652a.m617a());
        }
        ir irVar = new ir();
        irVar.b(ixVar.m653a());
        irVar.a(ioVarM652a.m618a());
        irVar.a(ioVarM652a.m616a());
        if (!TextUtils.isEmpty(ioVarM652a.m623b())) {
            irVar.c(ioVarM652a.m623b());
        }
        irVar.a(jl.a(this.f44a, ixVar));
        ak.a(this.f44a).a(irVar, ib.AckMessage, false, ioVarM652a);
    }

    private void b(ja jaVar) {
        Map<String, String> mapM679a = jaVar.m679a();
        if (mapM679a == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("detect failed because null");
            return;
        }
        String str = (String) ay.a(mapM679a, "pkgList", (Object) null);
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("detect failed because empty");
            return;
        }
        Map<String, String> mapM500a = com.xiaomi.push.g.m500a(this.f44a, str);
        if (mapM500a != null) {
            String str2 = mapM500a.get("alive");
            String str3 = mapM500a.get("notAlive");
            if (!TextUtils.isEmpty(str2)) {
                ja jaVar2 = new ja();
                jaVar2.a(jaVar.m678a());
                jaVar2.b(jaVar.b());
                jaVar2.d(jaVar.d());
                jaVar2.c(il.DetectAppAliveResult.f531a);
                HashMap map = new HashMap();
                jaVar2.f671a = map;
                map.put("alive", str2);
                if (Boolean.parseBoolean((String) ay.a(mapM679a, "reportNotAliveApp", "false")) && !TextUtils.isEmpty(str3)) {
                    jaVar2.f671a.put("notAlive", str3);
                }
                ak.a(this.f44a).a(jaVar2, ib.Notification, false, (io) null);
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.b("detect failed because no alive process");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("detect failed because get status illegal");
    }

    private PushMessageHandler.a a(ix ixVar, byte[] bArr) {
        String str = null;
        try {
            jm jmVarA = ae.a(this.f44a, ixVar);
            if (jmVarA == null) {
                com.xiaomi.channel.commonutils.logger.b.d("message arrived: receiving an un-recognized message. " + ixVar.f651a);
                return null;
            }
            ib ibVarA = ixVar.a();
            com.xiaomi.channel.commonutils.logger.b.m165a("message arrived: processing an arrived message, action=" + ibVarA);
            if (aj.f30950a[ibVarA.ordinal()] != 1) {
                return null;
            }
            if (!ixVar.m660b()) {
                com.xiaomi.channel.commonutils.logger.b.d("message arrived: receiving an un-encrypt message(SendMessage).");
                return null;
            }
            je jeVar = (je) jmVarA;
            in inVarA = jeVar.a();
            if (inVarA == null) {
                com.xiaomi.channel.commonutils.logger.b.d("message arrived: receive an empty message without push content, drop it");
                return null;
            }
            io ioVar = ixVar.f652a;
            if (ioVar != null && ioVar.m619a() != null) {
                str = ixVar.f652a.f566a.get("jobkey");
            }
            MiPushMessage miPushMessageGenerateMessage = PushMessageHelper.generateMessage(jeVar, ixVar.m652a(), false);
            miPushMessageGenerateMessage.setArrivedMessage(true);
            com.xiaomi.channel.commonutils.logger.b.m165a("message arrived: receive a message, msgid=" + inVarA.m610a() + ", jobkey=" + str);
            return miPushMessageGenerateMessage;
        } catch (q e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            com.xiaomi.channel.commonutils.logger.b.d("message arrived: receive a message but decrypt failed. report when click.");
            return null;
        } catch (jr e8) {
            com.xiaomi.channel.commonutils.logger.b.a(e8);
            com.xiaomi.channel.commonutils.logger.b.d("message arrived: receive a message which action string is not valid. is the reg expired?");
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x05ad, code lost:
    
        if (android.text.TextUtils.equals(r13, com.xiaomi.push.fm.j.f355a) != false) goto L227;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r4v15, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.xiaomi.mipush.sdk.PushMessageHandler.a a(com.xiaomi.push.ix r27, boolean r28, byte[] r29, java.lang.String r30, int r31, android.content.Intent r32) {
        /*
            Method dump skipped, instruction units count: 2758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xiaomi.mipush.sdk.ai.a(com.xiaomi.push.ix, boolean, byte[], java.lang.String, int, android.content.Intent):com.xiaomi.mipush.sdk.PushMessageHandler$a");
    }

    private void a(String str, long j, d dVar) {
        aq aqVarA = k.a(dVar);
        if (aqVarA == null) {
            return;
        }
        if (j == 0) {
            synchronized (ab.class) {
                try {
                    if (ab.a(this.f44a).m191a(str)) {
                        ab.a(this.f44a).c(str);
                        if ("syncing".equals(ab.a(this.f44a).a(aqVarA))) {
                            ab.a(this.f44a).a(aqVarA, "synced");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if ("syncing".equals(ab.a(this.f44a).a(aqVarA))) {
            synchronized (ab.class) {
                try {
                    if (ab.a(this.f44a).m191a(str)) {
                        if (ab.a(this.f44a).a(str) < 10) {
                            ab.a(this.f44a).b(str);
                            ak.a(this.f44a).a(str, aqVarA, dVar, "retry");
                        } else {
                            ab.a(this.f44a).c(str);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        }
        ab.a(this.f44a).c(str);
    }

    private void a(is isVar) {
        String strA = isVar.a();
        com.xiaomi.channel.commonutils.logger.b.b("receive ack " + strA);
        Map<String, String> mapM633a = isVar.m633a();
        if (mapM633a != null) {
            String str = mapM633a.get("real_source");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.b("receive ack : messageId = " + strA + "  realSource = " + str);
            ce.a(this.f44a).a(strA, str, Boolean.valueOf(isVar.f609a == 0));
        }
    }

    public List<String> a(TimeZone timeZone, TimeZone timeZone2, List<String> list) {
        if (timeZone.equals(timeZone2)) {
            return list;
        }
        long rawOffset = ((timeZone.getRawOffset() - timeZone2.getRawOffset()) / 1000) / 60;
        long j = Long.parseLong(list.get(0).split(Constants.COLON_SEPARATOR)[0]);
        long j10 = ((((j * 60) + Long.parseLong(list.get(0).split(Constants.COLON_SEPARATOR)[1])) - rawOffset) + 1440) % 1440;
        long j11 = ((((Long.parseLong(list.get(1).split(Constants.COLON_SEPARATOR)[0]) * 60) + Long.parseLong(list.get(1).split(Constants.COLON_SEPARATOR)[1])) - rawOffset) + 1440) % 1440;
        ArrayList arrayList = new ArrayList();
        arrayList.add(String.format("%1$02d:%2$02d", Long.valueOf(j10 / 60), Long.valueOf(j10 % 60)));
        arrayList.add(String.format("%1$02d:%2$02d", Long.valueOf(j11 / 60), Long.valueOf(j11 % 60)));
        return arrayList;
    }

    private void a() {
        SharedPreferences sharedPreferences = this.f44a.getSharedPreferences("mipush_extra", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - sharedPreferences.getLong(Constants.SP_KEY_LAST_REINITIALIZE, 0L)) > 1800000) {
            MiPushClient.reInitialize(this.f44a, ip.PackageUnregistered);
            sharedPreferences.edit().putLong(Constants.SP_KEY_LAST_REINITIALIZE, jCurrentTimeMillis).commit();
        }
    }

    private void a(ix ixVar) {
        com.xiaomi.channel.commonutils.logger.b.m165a("receive a message but decrypt failed. report now.");
        ja jaVar = new ja(ixVar.m652a().f564a, false);
        jaVar.c(il.DecryptMessageFail.f531a);
        jaVar.b(ixVar.m653a());
        jaVar.d(ixVar.f658b);
        HashMap map = new HashMap();
        jaVar.f671a = map;
        map.put("regid", MiPushClient.getRegId(this.f44a));
        ak.a(this.f44a).a(jaVar, ib.Notification, false, (io) null);
    }

    private void a(je jeVar, ix ixVar) {
        io ioVarM652a = ixVar.m652a();
        if (ioVarM652a != null) {
            ioVarM652a = bs.a(ioVarM652a.m617a());
        }
        ir irVar = new ir();
        irVar.b(jeVar.b());
        irVar.a(jeVar.m702a());
        irVar.a(jeVar.a().a());
        if (!TextUtils.isEmpty(jeVar.c())) {
            irVar.c(jeVar.c());
        }
        if (!TextUtils.isEmpty(jeVar.d())) {
            irVar.d(jeVar.d());
        }
        irVar.a(jl.a(this.f44a, ixVar));
        ak.a(this.f44a).a(irVar, ib.AckMessage, ioVarM652a);
    }

    private void a(ja jaVar) {
        is isVar = new is();
        isVar.c(il.CancelPushMessageACK.f531a);
        isVar.a(jaVar.m678a());
        isVar.a(jaVar.a());
        isVar.b(jaVar.b());
        isVar.e(jaVar.d());
        isVar.a(0L);
        isVar.d("success clear push message.");
        ak.a(this.f44a).a(isVar, ib.Notification, false, true, null, false, this.f44a.getPackageName(), b.m213a(this.f44a).m214a(), false);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m192a(Context context, String str) {
        synchronized (f42a) {
            try {
                b.m213a(context);
                SharedPreferences sharedPreferencesA = b.a(context);
                if (f43a == null) {
                    String[] strArrSplit = sharedPreferencesA.getString("pref_msg_ids", "").split(",");
                    f43a = new LinkedList();
                    for (String str2 : strArrSplit) {
                        f43a.add(str2);
                    }
                }
                if (f43a.contains(str)) {
                    return true;
                }
                f43a.add(str);
                if (f43a.size() > 25) {
                    f43a.poll();
                }
                String strA = bo.a(f43a, ",");
                SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
                editorEdit.putString("pref_msg_ids", strA);
                com.xiaomi.push.p.a(editorEdit);
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(Context context, String str) {
        synchronized (f42a) {
            f43a.remove(str);
            b.m213a(context);
            SharedPreferences sharedPreferencesA = b.a(context);
            String strA = bo.a(f43a, ",");
            SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
            editorEdit.putString("pref_msg_ids", strA);
            com.xiaomi.push.p.a(editorEdit);
        }
    }

    public static Intent a(Context context, String str, Map<String, String> map, int i10) {
        return com.xiaomi.push.service.am.b(context, str, map, i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m193a(ix ixVar) {
        Map<String, String> mapM619a = ixVar.m652a() == null ? null : ixVar.m652a().m619a();
        if (mapM619a == null) {
            return false;
        }
        String str = mapM619a.get(Constants.EXTRA_KEY_PUSH_SERVER_ACTION);
        return TextUtils.equals(str, Constants.EXTRA_VALUE_HYBRID_MESSAGE) || TextUtils.equals(str, Constants.EXTRA_VALUE_PLATFORM_MESSAGE);
    }
}
