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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class aa {
    private static void b(Context context, ix ixVar, byte[] bArr) {
        if (am.m795a(ixVar)) {
            return;
        }
        String strA = am.a(ixVar);
        if (TextUtils.isEmpty(strA) || a(context, strA, bArr)) {
            return;
        }
        fc.a(context).b(strA, am.b(ixVar), ixVar.m652a().m618a(), "1");
    }

    private static boolean c(ix ixVar) {
        if (ixVar.m652a() == null || ixVar.m652a().m619a() == null) {
            return false;
        }
        return "1".equals(ixVar.m652a().m619a().get("obslete_ads_message"));
    }

    private static void d(XMPushService xMPushService, ix ixVar) {
        xMPushService.a(new ae(4, xMPushService, ixVar));
    }

    public void a(Context context, bg.b bVar, boolean z, int i10, String str) {
        v vVarM871a;
        if (z || (vVarM871a = w.m871a(context)) == null || !"token-expired".equals(str)) {
            return;
        }
        w.a(context, vVarM871a.f32254f, vVarM871a.f32252d, vVarM871a.f32253e);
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
                    a(xMPushService, bo.a(bo.a(bVar.f32109h, hfVar.j()), hdVarA.c()), hu.a(hgVar.mo555a()));
                    return;
                } catch (IllegalArgumentException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                    return;
                }
            }
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("not a mipush message");
    }

    private static boolean b(ix ixVar) {
        Map<String, String> mapM619a = ixVar.m652a().m619a();
        return mapM619a != null && mapM619a.containsKey("notify_effect");
    }

    private static void b(XMPushService xMPushService, ix ixVar) {
        xMPushService.a(new ac(4, xMPushService, ixVar));
    }

    public void a(XMPushService xMPushService, ge geVar, bg.b bVar) {
        HashMap map;
        try {
            byte[] bArrM519a = geVar.m519a(bVar.f32109h);
            if (f.b(geVar)) {
                map = new HashMap();
                map.put("t_im", String.valueOf(geVar.m520b()));
                map.put("t_rt", String.valueOf(geVar.m513a()));
            } else {
                map = null;
            }
            a(xMPushService, bArrM519a, geVar.c(), map);
        } catch (IllegalArgumentException e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
        }
    }

    private static void a(XMPushService xMPushService, byte[] bArr, long j) {
        a(xMPushService, bArr, j, (Map<String, String>) null);
    }

    private static void a(XMPushService xMPushService, byte[] bArr, long j, Map<String, String> map) {
        Map<String, String> mapM619a;
        Map<String, String> mapM619a2;
        byte[] bArrA;
        ix ixVarA = a(bArr);
        if (ixVarA == null) {
            return;
        }
        if (TextUtils.isEmpty(ixVarA.f658b)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("receive a mipush message without package name");
            return;
        }
        io ioVarM652a = ixVarA.m652a();
        if (ioVarM652a != null && map != null && !map.isEmpty() && (mapM619a2 = ioVarM652a.m619a()) != null && !mapM619a2.isEmpty()) {
            boolean z = false;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (mapM619a2.containsKey(entry.getKey())) {
                    mapM619a2.put(entry.getKey(), entry.getValue());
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
        if (ioVarM652a != null && ioVarM652a.m618a() != null) {
            com.xiaomi.channel.commonutils.logger.b.e(String.format("receive a message. appid=%1$s, msgid= %2$s, action=%3$s", ixVarA.m653a(), bd.a(ioVarM652a.m618a()), ixVarA.a()));
        }
        if (ioVarM652a != null) {
            ioVarM652a.a("mrt", Long.toString(jCurrentTimeMillis));
        }
        ib ibVar = ib.SendMessage;
        String strM618a = "";
        if (ibVar == ixVarA.a() && x.a(xMPushService).m875a(ixVarA.f658b) && !am.m795a(ixVarA)) {
            if (ioVarM652a != null) {
                strM618a = ioVarM652a.m618a();
                if (am.e(ixVarA)) {
                    fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), strM618a, "1");
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("Drop a message for unregistered, msgid=" + strM618a);
            a(xMPushService, ixVarA, ixVarA.f658b);
            return;
        }
        if (ibVar == ixVarA.a() && x.a(xMPushService).m877c(ixVarA.f658b) && !am.m795a(ixVarA)) {
            if (ioVarM652a != null) {
                strM618a = ioVarM652a.m618a();
                if (am.e(ixVarA)) {
                    fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), strM618a, "2");
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("Drop a message for push closed, msgid=" + strM618a);
            a(xMPushService, ixVarA, ixVarA.f658b);
            return;
        }
        if (ibVar == ixVarA.a() && !TextUtils.equals(xMPushService.getPackageName(), "com.xiaomi.xmsf") && !TextUtils.equals(xMPushService.getPackageName(), ixVarA.f658b)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Receive a message with wrong package name, expect " + xMPushService.getPackageName() + ", received " + ixVarA.f658b);
            a(xMPushService, ixVarA, "unmatched_package", "package should be " + xMPushService.getPackageName() + ", but got " + ixVarA.f658b);
            if (ioVarM652a == null || !am.e(ixVarA)) {
                return;
            }
            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
            return;
        }
        if (ibVar == ixVarA.a() && com.xiaomi.push.i.a() == 999 && com.xiaomi.push.i.m579a((Context) xMPushService, strA)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Receive the uninstalled dual app message");
            try {
                aj.a(xMPushService, aj.a(strA, ixVarA.m653a()));
                com.xiaomi.channel.commonutils.logger.b.m165a("uninstall " + strA + " msg sent");
            } catch (ha e5) {
                com.xiaomi.channel.commonutils.logger.b.d("Fail to send Message: " + e5.getMessage());
                xMPushService.a(10, e5);
            }
            am.m792a((Context) xMPushService, strA);
            return;
        }
        if (ioVarM652a != null && (mapM619a = ioVarM652a.m619a()) != null && mapM619a.containsKey("hide") && "true".equalsIgnoreCase(mapM619a.get("hide"))) {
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
        io ioVarM652a = ixVarA.m652a();
        jm jmVarA = null;
        if (bArr != null) {
            ds.a(ixVarA.b(), xMPushService.getApplicationContext(), null, ixVarA.a(), bArr.length);
        }
        if (c(ixVarA) && a(xMPushService, str)) {
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), "5");
            }
            c(xMPushService, ixVarA);
            return;
        }
        if (a(ixVarA) && !a(xMPushService, str) && !b(ixVarA)) {
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), "6");
            }
            d(xMPushService, ixVarA);
            return;
        }
        if ((am.m795a(ixVarA) && com.xiaomi.push.g.c(xMPushService, ixVarA.f658b)) || a(xMPushService, intent)) {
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
                fc.a(xMPushService.getApplicationContext()).a(strB, "E100003", ioVarM652a.m618a(), AuthCode.StatusCode.CERT_FINGERPRINT_ERROR, null);
                if (!TextUtils.isEmpty(ioVarM652a.m618a())) {
                    intent.putExtra("messageId", ioVarM652a.m618a());
                    intent.putExtra("eventMessageType", 6000);
                }
            }
            if (am.c(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), 1001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ioVarM652a.m618a())) {
                    intent.putExtra("messageId", ioVarM652a.m618a());
                    intent.putExtra("eventMessageType", 1000);
                }
            }
            if (am.m799b(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), INotificationPermissionCallback.CODE_NOT_TOP, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ioVarM652a.m618a())) {
                    intent.putExtra("messageId", ioVarM652a.m618a());
                    intent.putExtra("eventMessageType", 2000);
                }
            }
            if (am.m795a(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), 3001, System.currentTimeMillis(), null);
                if (!TextUtils.isEmpty(ioVarM652a.m618a())) {
                    intent.putExtra("messageId", ioVarM652a.m618a());
                    intent.putExtra("eventMessageType", PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
                }
            }
            if (ioVarM652a == null || TextUtils.isEmpty(ioVarM652a.m626c()) || TextUtils.isEmpty(ioVarM652a.d()) || ioVarM652a.f568b == 1 || am.m794a((Context) xMPushService, ixVarA.f658b, am.m796a(ioVarM652a.m619a()))) {
                if ("com.xiaomi.xmsf".contains(ixVarA.f658b) && !ixVarA.m660b() && ioVarM652a != null && ioVarM652a.m619a() != null && ioVarM652a.m619a().containsKey("ab")) {
                    b(xMPushService, ixVarA);
                    com.xiaomi.channel.commonutils.logger.b.c("receive abtest message. ack it." + ioVarM652a.m618a());
                } else if (a(xMPushService, str, ixVarA, ioVarM652a)) {
                    if (ioVarM652a != null && !TextUtils.isEmpty(ioVarM652a.m618a())) {
                        if (am.m799b(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), INotificationPermissionCallback.CODE_HAD_PERMISSION, null);
                        } else if (am.m795a(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), "7");
                        } else if (am.c(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), "8");
                        } else if (am.d(ixVarA)) {
                            fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), "E100003", ioVarM652a.m618a(), AuthCode.StatusCode.PERMISSION_NOT_EXIST, null);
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
                            if (il.CancelPushMessage.f531a.equals(jaVar.f676d) && jaVar.m679a() != null) {
                                String str2 = jaVar.m679a().get(bk.f32137Q);
                                int i10 = -2;
                                if (!TextUtils.isEmpty(str2)) {
                                    try {
                                        i10 = Integer.parseInt(str2);
                                    } catch (NumberFormatException e8) {
                                        com.xiaomi.channel.commonutils.logger.b.m165a("parse notifyId from STRING to INT failed: " + e8);
                                    }
                                }
                                if (i10 >= -1) {
                                    com.xiaomi.channel.commonutils.logger.b.m165a("try to retract a message by notifyId=" + i10);
                                    am.a(xMPushService, ixVarA.f658b, i10);
                                } else {
                                    String str3 = jaVar.m679a().get(bk.f32135O);
                                    String str4 = jaVar.m679a().get(bk.f32136P);
                                    com.xiaomi.channel.commonutils.logger.b.m165a("try to retract a message by title&description.");
                                    am.a(xMPushService, ixVarA.f658b, str3, str4);
                                }
                                if (ioVarM652a != null && ioVarM652a.m619a() != null && com.xiaomi.push.j.m671a((Context) xMPushService) && "pulldown".equals(ay.a((Object) ioVarM652a.m619a()))) {
                                    ai.a(ixVarA);
                                }
                                a(xMPushService, ixVarA, jaVar);
                            } else if (il.SettingAppNotificationPermission.f531a.equals(jaVar.c())) {
                                if (com.xiaomi.push.j.m671a((Context) xMPushService)) {
                                    ai.a(xMPushService, ixVarA, jaVar);
                                }
                            } else {
                                com.xiaomi.channel.commonutils.logger.b.m165a("broadcast passthrough message.");
                                xMPushService.sendBroadcast(intent, aj.a(ixVarA.f658b));
                            }
                        } else {
                            com.xiaomi.channel.commonutils.logger.b.m165a("broadcast passthrough message.");
                            xMPushService.sendBroadcast(intent, aj.a(ixVarA.f658b));
                        }
                    } else {
                        com.xiaomi.channel.commonutils.logger.b.m165a("broadcast passthrough message.");
                        xMPushService.sendBroadcast(intent, aj.a(ixVarA.f658b));
                    }
                } else {
                    fc.a(xMPushService.getApplicationContext()).a(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), DbParams.GZIP_DATA_ENCRYPT);
                }
            } else {
                Map<String, String> map = ioVarM652a.f566a;
                String strM618a = map != null ? map.get("jobkey") : null;
                if (TextUtils.isEmpty(strM618a)) {
                    strM618a = ioVarM652a.m618a();
                }
                if (ao.a(xMPushService, ixVarA.f658b, strM618a)) {
                    fc.a(xMPushService.getApplicationContext()).c(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), AbstractC2594p.d("1:", strM618a));
                    com.xiaomi.channel.commonutils.logger.b.m165a("drop a duplicate message, key=" + strM618a);
                } else if (com.xiaomi.push.j.m671a((Context) xMPushService) && ai.m787a(ixVarA)) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("receive pull down message");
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
                fc.a(xMPushService.getApplicationContext()).b(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), "2");
            }
            a(xMPushService, ixVarA);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("receive a mipush message, we can see the app, but we can't see the receiver.");
            if (am.e(ixVarA)) {
                fc.a(xMPushService.getApplicationContext()).b(ixVarA.b(), am.b(ixVarA), ioVarM652a.m618a(), PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
            }
        }
    }

    public static void a(Context context, ix ixVar, byte[] bArr) {
        Context context2;
        try {
            am.c cVarM791a = am.m791a(context, ixVar, bArr);
            if (cVarM791a.f32068a <= 0 || TextUtils.isEmpty(cVarM791a.f913a)) {
                context2 = context;
            } else {
                context2 = context;
                hu.a(context2, cVarM791a.f913a, cVarM791a.f32068a, true, false, System.currentTimeMillis());
            }
            if (com.xiaomi.push.j.m671a(context2) && ai.a(context2, ixVar, cVarM791a.f914a)) {
                ai.m786a(context2, ixVar);
                com.xiaomi.channel.commonutils.logger.b.m165a("consume this broadcast by tts");
            } else {
                b(context2, ixVar, bArr);
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("notify push msg error " + e5);
            e5.printStackTrace();
        }
    }

    public static boolean a(Context context, String str, byte[] bArr) {
        if (com.xiaomi.push.g.m502a(context, str)) {
            Intent intent = new Intent("com.xiaomi.mipush.MESSAGE_ARRIVED");
            intent.putExtra("mipush_payload", bArr);
            intent.setPackage(str);
            try {
                if (!context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty()) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("broadcast message arrived.");
                    context.sendBroadcast(intent, aj.a(str));
                    return true;
                }
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.m165a("meet error when broadcast message arrived. " + e5);
            }
        }
        return false;
    }

    private static boolean a(XMPushService xMPushService, String str, ix ixVar, io ioVar) {
        boolean z = true;
        if (ioVar != null && ioVar.m619a() != null && ioVar.m619a().containsKey("__check_alive") && ioVar.m619a().containsKey("__awake")) {
            ja jaVar = new ja();
            jaVar.b(ixVar.m653a());
            jaVar.d(str);
            jaVar.c(il.AwakeSystemApp.f531a);
            jaVar.a(ioVar.m618a());
            jaVar.f671a = new HashMap();
            boolean zM502a = com.xiaomi.push.g.m502a(xMPushService.getApplicationContext(), str);
            jaVar.f671a.put("app_running", Boolean.toString(zM502a));
            if (!zM502a) {
                boolean z2 = Boolean.parseBoolean(ioVar.m619a().get("__awake"));
                jaVar.f671a.put("awaked", Boolean.toString(z2));
                if (!z2) {
                    z = false;
                }
            }
            try {
                aj.a(xMPushService, aj.a(ixVar.b(), ixVar.m653a(), jaVar, ib.Notification));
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
        return "com.xiaomi.xmsf".equals(ixVar.f658b) && ixVar.m652a() != null && ixVar.m652a().m619a() != null && ixVar.m652a().m619a().containsKey("miui_package_name");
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
        irVar.b(ixVar.m653a());
        io ioVarM652a = ixVar.m652a();
        if (ioVarM652a != null) {
            irVar.a(ioVarM652a.m618a());
            irVar.a(ioVarM652a.m616a());
            if (!TextUtils.isEmpty(ioVarM652a.m623b())) {
                irVar.c(ioVarM652a.m623b());
            }
        }
        irVar.a(jl.a(context, ixVar));
        ix ixVarA = aj.a(ixVar.b(), ixVar.m653a(), irVar, ib.AckMessage);
        io ioVarM652a2 = ixVar.m652a();
        if (ioVarM652a2 != null) {
            ioVarM652a2 = bs.a(ioVarM652a2.m617a());
            Map<String, String> mapM619a = ioVarM652a2.m619a();
            String str = mapM619a != null ? mapM619a.get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID) : null;
            ioVarM652a2.a("mat", Long.toString(System.currentTimeMillis()));
            ioVarM652a2.a("cs", String.valueOf(g.a(context, ixVar.f658b, str)));
        }
        if (map != null) {
            try {
                if (map.size() > 0) {
                    for (String str2 : map.keySet()) {
                        ioVarM652a2.a(str2, map.get(str2));
                    }
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.d("error adding params to ack message :" + th);
            }
        }
        ixVarA.a(ioVarM652a2);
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
