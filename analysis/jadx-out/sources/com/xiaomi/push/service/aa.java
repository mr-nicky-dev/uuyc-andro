package com.xiaomi.push.service;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.xiaomi.push.ds;
import com.xiaomi.push.fc;
import com.xiaomi.push.ge;
import com.xiaomi.push.ha;
import com.xiaomi.push.hd;
import com.xiaomi.push.hf;
import com.xiaomi.push.hg;
import com.xiaomi.push.hu;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.ir;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.jc;
import com.xiaomi.push.jl;
import com.xiaomi.push.jm;
import com.xiaomi.push.jr;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class aa {
    private static void b(Context context, ix ixVar, byte[] bArr) {
        if (am.m794a(ixVar)) {
            return;
        }
        String strA = am.a(ixVar);
        if (TextUtils.isEmpty(strA) || a(context, strA, bArr)) {
            return;
        }
        fc.a(context).b(strA, am.b(ixVar), ixVar.m651a().m617a(), "1");
    }

    private static boolean c(ix ixVar) {
        if (ixVar.m651a() == null || ixVar.m651a().m618a() == null) {
            return false;
        }
        return "1".equals(ixVar.m651a().m618a().get("obslete_ads_message"));
    }

    private static void d(XMPushService xMPushService, ix ixVar) {
        xMPushService.a(new ae(4, xMPushService, ixVar));
    }

    public void a(Context context, bg.b bVar, boolean z, int i7, String str) {
        v vVarM870a;
        if (z || (vVarM870a = w.m870a(context)) == null || !"token-expired".equals(str)) {
            return;
        }
        w.a(context, vVarM870a.f31474f, vVarM870a.f31472d, vVarM870a.f31473e);
    }

    private static void c(XMPushService xMPushService, ix ixVar) {
        xMPushService.a(new ad(4, xMPushService, ixVar));
    }

    public void a(XMPushService xMPushService, hg hgVar, bg.b bVar) {
        if (hgVar instanceof hf) {
            hf hfVar = (hf) hgVar;
            hd hdVarA = hfVar.a(NotifyType.SOUND);
            if (hdVarA != null) {
                try {
                    a(xMPushService, bo.a(bo.a(bVar.f31329h, hfVar.j()), hdVarA.c()), hu.a(hgVar.mo554a()));
                    return;
                } catch (IllegalArgumentException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                    return;
                }
            }
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("not a mipush message");
    }

    private static boolean b(ix ixVar) {
        Map<String, String> mapM618a = ixVar.m651a().m618a();
        return mapM618a != null && mapM618a.containsKey("notify_effect");
    }

    private static void b(XMPushService xMPushService, ix ixVar) {
        xMPushService.a(new ac(4, xMPushService, ixVar));
    }

    public void a(XMPushService xMPushService, ge geVar, bg.b bVar) {
        HashMap map;
        try {
            byte[] bArrM518a = geVar.m518a(bVar.f31329h);
            if (f.b(geVar)) {
                map = new HashMap();
                map.put("t_im", String.valueOf(geVar.m519b()));
                map.put("t_rt", String.valueOf(geVar.m512a()));
            } else {
                map = null;
            }
            a(xMPushService, bArrM518a, geVar.c(), map);
        } catch (IllegalArgumentException e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
        }
    }

    private static void a(XMPushService xMPushService, byte[] bArr, long j) {
        a(xMPushService, bArr, j, (Map<String, String>) null);
    }

    private static void a(XMPushService xMPushService, byte[] bArr, long j, Map<String, String> map) {
        Map<String, String> mapM618a;
        Map<String, String> mapM618a2;
        byte[] bArrA;
        ix ixVarA = a(bArr);
        if (ixVarA == null) {
            return;
        }
        if (TextUtils.isEmpty(ixVarA.f658b)) {
            com.xiaomi.channel.commonutils.logger.b.m164a("receive a mipush message without package name");
            return;
        }
        io ioVarM651a = ixVarA.m651a();
        if (ioVarM651a != null && map != null && !map.isEmpty() && (mapM618a2 = ioVarM651a.m618a()) != null && !mapM618a2.isEmpty()) {
            boolean z = false;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (mapM618a2.containsKey(entry.getKey())) {
                    mapM618a2.put(entry.getKey(), entry.getValue());
                    z = true;
                }
            }
            if (z && (bArrA = jl.a(ixVarA)) != null && bArrA.length > 0) {
                bArr = bArrA;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Intent intentA = a(bArr, jCurrentTimeMillis);
        String strA = am.a(ixVarA);
        hu.a(xMPushService, strA, j, true, true, System.currentTimeMillis());
        if (ioVarM651a != null && ioVarM651a.m617a() != null) {
            com.xiaomi.channel.commonutils.logger.b.e(String.format("receive a message. appid=%1$s, msgid= %2$s, action=%3$s", ixVarA.m652a(), bd.a(ioVarM651a.m617a()), ixVarA.a()));
        }
        if (ioVarM651a != null) {
            ioVarM651a.a("mrt", Long.toString(jCurrentTimeMillis));
        }
        ib ibVar = ib.SendMessage;
        String strM617a = "";
        if (ibVar == ixVarA.a() && x.a(xMPushService).m874a(ixVarA.f658b) && !am.m794a(ixVarA)) {
            if (ioVarM651a != null) {
                strM617a = ioVarM651a.m617a();
                if (am.e(ixVarA)) {
                    fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), strM617a, "1");
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("Drop a message for unregistered, msgid=" + strM617a);
            a(xMPushService, ixVarA, ixVarA.f658b);
            return;
        }
        if (ibVar == ixVarA.a() && x.a(xMPushService).m876c(ixVarA.f658b) && !am.m794a(ixVarA)) {
            if (ioVarM651a != null) {
                strM617a = ioVarM651a.m617a();
                if (am.e(ixVarA)) {
                    fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), strM617a, "2");
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("Drop a message for push closed, msgid=" + strM617a);
            a(xMPushService, ixVarA, ixVarA.f658b);
            return;
        }
        if (ibVar == ixVarA.a() && !TextUtils.equals(xMPushService.getPackageName(), "com.xiaomi.xmsf") && !TextUtils.equals(xMPushService.getPackageName(), ixVarA.f658b)) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Receive a message with wrong package name, expect " + xMPushService.getPackageName() + ", received " + ixVarA.f658b);
            a(xMPushService, ixVarA, "unmatched_package", "package should be " + xMPushService.getPackageName() + ", but got " + ixVarA.f658b);
            if (ioVarM651a == null || !am.e(ixVarA)) {
                return;
            }
            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
            return;
        }
        if (ibVar == ixVarA.a() && com.xiaomi.push.i.a() == 999 && com.xiaomi.push.i.m578a((Context) xMPushService, strA)) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Receive the uninstalled dual app message");
            try {
                aj.a(xMPushService, aj.a(strA, ixVarA.m652a()));
                com.xiaomi.channel.commonutils.logger.b.m164a("uninstall " + strA + " msg sent");
            } catch (ha e5) {
                com.xiaomi.channel.commonutils.logger.b.d("Fail to send Message: " + e5.getMessage());
                xMPushService.a(10, e5);
            }
            am.m791a((Context) xMPushService, strA);
            return;
        }
        if (ioVarM651a != null && (mapM618a = ioVarM651a.m618a()) != null && mapM618a.containsKey("hide") && "true".equalsIgnoreCase(mapM618a.get("hide"))) {
            b(xMPushService, ixVarA);
        } else {
            a(xMPushService, strA, bArr, intentA);
        }
    }

    public static Intent a(byte[] bArr, long j) {
        ix ixVarA = a(bArr);
        if (ixVarA == null) {
            return null;
        }
        Intent intent = new Intent("com.xiaomi.mipush.RECEIVE_MESSAGE");
        intent.putExtra("mipush_payload", bArr);
        intent.putExtra("mrt", Long.toString(j));
        intent.setPackage(ixVarA.f658b);
        return intent;
    }

    public static ix a(byte[] bArr) {
        ix ixVar = new ix();
        try {
            jl.a(ixVar, bArr);
            return ixVar;
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.a(th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0422  */
    public static void a(XMPushService xMPushService, String str, byte[] bArr, Intent intent) {
        ix ixVarA = a(bArr);
        io ioVarM651a = ixVarA.m651a();
        jm jmVarA = null;
        if (bArr != null) {
            ds.a(ixVarA.b(), xMPushService.getApplicationContext(), null, ixVarA.a(), bArr.length);
        }
        if (c(ixVarA) && a(xMPushService, str)) {
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), "5");
            }
            c(xMPushService, ixVarA);
            return;
        }
        if (a(ixVarA) && !a(xMPushService, str) && !b(ixVarA)) {
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), "6");
            }
            d(xMPushService, ixVarA);
            return;
        }
        if ((am.m794a(ixVarA) && com.xiaomi.push.g.c(xMPushService, ixVarA.f658b)) || a(xMPushService, intent)) {
            boolean z = false;
            if (ib.Registration == ixVarA.a()) {
                String strB = ixVarA.b();
                SharedPreferences.Editor editorEdit = xMPushService.getSharedPreferences("pref_registered_pkg_names", 0).edit();
                editorEdit.putString(strB, ixVarA.f654a);
                editorEdit.commit();
                jc jcVarA = p.a(ixVarA);
                if (jcVarA.a() == 0 && !TextUtils.isEmpty(jcVarA.b())) {
                    p.a(xMPushService, strB, jcVarA.b());
                } else {
                    com.xiaomi.channel.commonutils.logger.b.d("read regSecret failed");
                }
                x.a(xMPushService).e(strB);
                x.a(xMPushService).f(strB);
                fc.a(xMPushService.getApplicationContext()).a(strB, "E100003", ioVarM651a.m617a(), AuthCode.StatusCode.CERT_FINGERPRINT_ERROR, null);
                if (!TextUtils.isEmpty(ioVarM651a.m617a())) {
                    intent.putExtra("messageId", ioVarM651a.m617a());
                    intent.putExtra("eventMessageType", 6000);
                }
            }
            if (am.c(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), 1001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ioVarM651a.m617a())) {
                    intent.putExtra("messageId", ioVarM651a.m617a());
                    intent.putExtra("eventMessageType", 1000);
                }
            }
            if (am.m798b(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), INotificationPermissionCallback.CODE_NOT_TOP, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ioVarM651a.m617a())) {
                    intent.putExtra("messageId", ioVarM651a.m617a());
                    intent.putExtra("eventMessageType", 2000);
                }
            }
            if (am.m794a(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), 3001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ioVarM651a.m617a())) {
                    intent.putExtra("messageId", ioVarM651a.m617a());
                    intent.putExtra("eventMessageType", PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                }
            }
            if (ioVarM651a == null || TextUtils.isEmpty(ioVarM651a.m625c()) || TextUtils.isEmpty(ioVarM651a.d()) || ioVarM651a.f568b == 1 || am.m793a((Context) xMPushService, ixVarA.f658b, am.m795a(ioVarM651a.m618a()))) {
                if ("com.xiaomi.xmsf".contains(ixVarA.f658b) && !ixVarA.m659b() && ioVarM651a != null && ioVarM651a.m618a() != null && ioVarM651a.m618a().containsKey("ab")) {
                    b(xMPushService, ixVarA);
                    com.xiaomi.channel.commonutils.logger.b.c("receive abtest message. ack it." + ioVarM651a.m617a());
                } else if (a(xMPushService, str, ixVarA, ioVarM651a)) {
                    if (ioVarM651a != null && !TextUtils.isEmpty(ioVarM651a.m617a())) {
                        if (am.m798b(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), INotificationPermissionCallback.CODE_HAD_PERMISSION, null);
                        } else if (am.m794a(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), "7");
                        } else if (am.c(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), "8");
                        } else if (am.d(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), "E100003", ioVarM651a.m617a(), AuthCode.StatusCode.PERMISSION_NOT_EXIST, null);
                        }
                    }
                    if (ib.Notification == ixVarA.f651a) {
                        try {
                            jmVarA = cf.a(xMPushService, ixVarA);
                            if (jmVarA == null) {
                                com.xiaomi.channel.commonutils.logger.b.d("receiving an un-recognized notification message. " + ixVarA.f651a);
                            } else {
                                z = true;
                            }
                        } catch (jr e5) {
                            com.xiaomi.channel.commonutils.logger.b.d("receive a message which action string is not valid. " + e5);
                        }
                        if (z && (jmVarA instanceof ja)) {
                            ja jaVar = (ja) jmVarA;
                            if (il.CancelPushMessage.f531a.equals(jaVar.f676d) && jaVar.m678a() != null) {
                                String str2 = jaVar.m678a().get(bk.f31357Q);
                                int i7 = -2;
                                if (!TextUtils.isEmpty(str2)) {
                                    try {
                                        i7 = Integer.parseInt(str2);
                                    } catch (NumberFormatException e8) {
                                        com.xiaomi.channel.commonutils.logger.b.m164a("parse notifyId from STRING to INT failed: " + e8);
                                    }
                                }
                                if (i7 >= -1) {
                                    com.xiaomi.channel.commonutils.logger.b.m164a("try to retract a message by notifyId=" + i7);
                                    am.a(xMPushService, ixVarA.f658b, i7);
                                } else {
                                    String str3 = jaVar.m678a().get(bk.f31355O);
                                    String str4 = jaVar.m678a().get(bk.f31356P);
                                    com.xiaomi.channel.commonutils.logger.b.m164a("try to retract a message by title&description.");
                                    am.a(xMPushService, ixVarA.f658b, str3, str4);
                                }
                                if (ioVarM651a != null && ioVarM651a.m618a() != null && com.xiaomi.push.j.m670a((Context) xMPushService) && "pulldown".equals(ay.a((Object) ioVarM651a.m618a()))) {
                                    ai.a(ixVarA);
                                }
                                a(xMPushService, ixVarA, jaVar);
                            } else if (il.SettingAppNotificationPermission.f531a.equals(jaVar.c())) {
                                if (com.xiaomi.push.j.m670a((Context) xMPushService)) {
                                    ai.a(xMPushService, ixVarA, jaVar);
                                }
                            } else {
                                com.xiaomi.channel.commonutils.logger.b.m164a("broadcast passthrough message.");
                                xMPushService.sendBroadcast(intent, aj.a(ixVarA.f658b));
                            }
                        } else {
                            com.xiaomi.channel.commonutils.logger.b.m164a("broadcast passthrough message.");
                            xMPushService.sendBroadcast(intent, aj.a(ixVarA.f658b));
                        }
                    } else {
                        com.xiaomi.channel.commonutils.logger.b.m164a("broadcast passthrough message.");
                        xMPushService.sendBroadcast(intent, aj.a(ixVarA.f658b));
                    }
                } else {
                    fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), DbParams.GZIP_DATA_ENCRYPT);
                }
            } else {
                Map<String, String> map = ioVarM651a.f566a;
                String strM617a = map != null ? map.get("jobkey") : null;
                if (TextUtils.isEmpty(strM617a)) {
                    strM617a = ioVarM651a.m617a();
                }
                if (ao.a(xMPushService, ixVarA.f658b, strM617a)) {
                    fc.a(xMPushService.getApplicationContext()).c(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), AbstractC2552p.d("1:", strM617a));
                    com.xiaomi.channel.commonutils.logger.b.m164a("drop a duplicate message, key=" + strM617a);
                } else if (com.xiaomi.push.j.m670a((Context) xMPushService) && ai.m786a(ixVarA)) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("receive pull down message");
                } else {
                    a(xMPushService, ixVarA, bArr);
                }
                b(xMPushService, ixVarA);
            }
            if (ixVarA.a() != ib.UnRegistration || "com.xiaomi.xmsf".equals(xMPushService.getPackageName())) {
                return;
            }
            xMPushService.stopSelf();
            return;
        }
        if (!com.xiaomi.push.g.c(xMPushService, ixVarA.f658b)) {
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).b(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), "2");
            }
            a(xMPushService, ixVarA);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("receive a mipush message, we can see the app, but we can't see the receiver.");
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).b(ixVarA.b(), am.b(ixVarA), ioVarM651a.m617a(), PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
            }
        }
    }

    public static void a(Context context, ix ixVar, byte[] bArr) {
        Context context2;
        try {
            am.c cVarM790a = am.m790a(context, ixVar, bArr);
            if (cVarM790a.f31288a <= 0 || TextUtils.isEmpty(cVarM790a.f913a)) {
                context2 = context;
            } else {
                context2 = context;
                hu.a(context2, cVarM790a.f913a, cVarM790a.f31288a, true, false, System.currentTimeMillis());
            }
            if (com.xiaomi.push.j.m670a(context2) && ai.a(context2, ixVar, cVarM790a.f914a)) {
                ai.m785a(context2, ixVar);
                com.xiaomi.channel.commonutils.logger.b.m164a("consume this broadcast by tts");
            } else {
                b(context2, ixVar, bArr);
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("notify push msg error " + e5);
            e5.printStackTrace();
        }
    }

    public static boolean a(Context context, String str, byte[] bArr) {
        if (com.xiaomi.push.g.m501a(context, str)) {
            Intent intent = new Intent("com.xiaomi.mipush.MESSAGE_ARRIVED");
            intent.putExtra("mipush_payload", bArr);
            intent.setPackage(str);
            try {
                if (!context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty()) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("broadcast message arrived.");
                    context.sendBroadcast(intent, aj.a(str));
                    return true;
                }
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.m164a("meet error when broadcast message arrived. " + e5);
            }
        }
        return false;
    }

    private static boolean a(XMPushService xMPushService, String str, ix ixVar, io ioVar) {
        boolean z = true;
        if (ioVar != null && ioVar.m618a() != null && ioVar.m618a().containsKey("__check_alive") && ioVar.m618a().containsKey("__awake")) {
            ja jaVar = new ja();
            jaVar.b(ixVar.m652a());
            jaVar.d(str);
            jaVar.c(il.AwakeSystemApp.f531a);
            jaVar.a(ioVar.m617a());
            jaVar.f671a = new HashMap();
            boolean zM501a = com.xiaomi.push.g.m501a(xMPushService.getApplicationContext(), str);
            jaVar.f671a.put("app_running", Boolean.toString(zM501a));
            if (!zM501a) {
                boolean z2 = Boolean.parseBoolean(ioVar.m618a().get("__awake"));
                jaVar.f671a.put("awaked", Boolean.toString(z2));
                if (!z2) {
                    z = false;
                }
            }
            try {
                aj.a(xMPushService, aj.a(ixVar.b(), ixVar.m652a(), jaVar, ib.Notification));
            } catch (ha e5) {
                com.xiaomi.channel.commonutils.logger.b.a(e5);
            }
        }
        return z;
    }

    private static void a(XMPushService xMPushService, ix ixVar) {
        xMPushService.a(new ab(4, xMPushService, ixVar));
    }

    private static boolean a(ix ixVar) {
        return "com.xiaomi.xmsf".equals(ixVar.f658b) && ixVar.m651a() != null && ixVar.m651a().m618a() != null && ixVar.m651a().m618a().containsKey("miui_package_name");
    }

    private static boolean a(Context context, String str) {
        Intent intent = new Intent("com.xiaomi.mipush.miui.CLICK_MESSAGE");
        intent.setPackage(str);
        Intent intent2 = new Intent("com.xiaomi.mipush.miui.RECEIVE_MESSAGE");
        intent2.setPackage(str);
        PackageManager packageManager = context.getPackageManager();
        try {
            return (packageManager.queryBroadcastReceivers(intent2, 32).isEmpty() && packageManager.queryIntentServices(intent, 32).isEmpty()) ? false : true;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return false;
        }
    }

    private static void a(XMPushService xMPushService, ix ixVar, String str) {
        xMPushService.a(new af(4, xMPushService, ixVar, str));
    }

    private static void a(XMPushService xMPushService, ix ixVar, String str, String str2) {
        xMPushService.a(new ag(4, xMPushService, ixVar, str, str2));
    }

    private static void a(XMPushService xMPushService, ix ixVar, ja jaVar) {
        xMPushService.a(new ah(4, jaVar, ixVar, xMPushService));
    }

    public static ix a(Context context, ix ixVar) {
        return a(context, ixVar, (Map<String, String>) null);
    }

    public static ix a(Context context, ix ixVar, Map<String, String> map) {
        ir irVar = new ir();
        irVar.b(ixVar.m652a());
        io ioVarM651a = ixVar.m651a();
        if (ioVarM651a != null) {
            irVar.a(ioVarM651a.m617a());
            irVar.a(ioVarM651a.m615a());
            if (!TextUtils.isEmpty(ioVarM651a.m622b())) {
                irVar.c(ioVarM651a.m622b());
            }
        }
        irVar.a(jl.a(context, ixVar));
        ix ixVarA = aj.a(ixVar.b(), ixVar.m652a(), irVar, ib.AckMessage);
        io ioVarM651a2 = ixVar.m651a();
        if (ioVarM651a2 != null) {
            ioVarM651a2 = bs.a(ioVarM651a2.m616a());
            Map<String, String> mapM618a = ioVarM651a2.m618a();
            String str = mapM618a != null ? mapM618a.get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID) : null;
            ioVarM651a2.a("mat", Long.toString(System.currentTimeMillis()));
            ioVarM651a2.a("cs", String.valueOf(g.a(context, ixVar.f658b, str)));
        }
        if (map != null) {
            try {
                if (map.size() > 0) {
                    for (String str2 : map.keySet()) {
                        ioVarM651a2.a(str2, map.get(str2));
                    }
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.d("error adding params to ack message :" + th);
            }
        }
        ixVarA.a(ioVarM651a2);
        return ixVarA;
    }

    private static boolean a(Context context, Intent intent) {
        try {
            List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 32);
            return (listQueryBroadcastReceivers == null || listQueryBroadcastReceivers.isEmpty()) ? false : true;
        } catch (Exception unused) {
            return true;
        }
    }
}
