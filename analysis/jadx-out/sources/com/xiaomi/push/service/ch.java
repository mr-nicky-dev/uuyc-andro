package com.xiaomi.push.service;

import android.content.Context;
import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.il;
import com.xiaomi.push.ja;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ch implements XMPushService.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f32200a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final boolean f985a = Log.isLoggable("UNDatas", 3);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Map<Integer, Map<String, List<String>>> f984a = new HashMap();

    public ch(Context context) {
        f32200a = context;
    }

    private static void b() {
        HashMap map = new HashMap();
        map.putAll(f984a);
        if (map.size() > 0) {
            for (Integer num : map.keySet()) {
                Map map2 = (Map) map.get(num);
                if (map2 != null && map2.size() > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    for (String str : map2.keySet()) {
                        sb2.append(str);
                        sb2.append(Constants.COLON_SEPARATOR);
                        List list = (List) map2.get(str);
                        if (!com.xiaomi.push.s.a(list)) {
                            for (int i10 = 0; i10 < list.size(); i10++) {
                                if (i10 != 0) {
                                    sb2.append(",");
                                }
                                sb2.append((String) list.get(i10));
                            }
                        }
                        sb2.append(";");
                    }
                    ja jaVarA = a(null, bd.a(), il.NotificationRemoved.f531a, null);
                    jaVarA.a("removed_reason", String.valueOf(num));
                    jaVarA.a("all_delete_msgId_appId", sb2.toString());
                    com.xiaomi.channel.commonutils.logger.b.b("UNDatas upload all removed messages reason: " + num + " allIds: " + sb2.toString());
                    a(f32200a, jaVarA);
                }
                f984a.remove(num);
            }
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.n
    /* JADX INFO: renamed from: a */
    public void mo573a() {
        Map<Integer, Map<String, List<String>>> map = f984a;
        if (map.size() > 0) {
            synchronized (map) {
                b();
            }
        }
    }

    private static void a(Context context, ja jaVar) {
        if (f985a) {
            com.xiaomi.channel.commonutils.logger.b.b("UNDatas upload message notification:" + jaVar);
        }
        com.xiaomi.push.ag.a(context).a(new ci(jaVar));
    }

    private static ja a(String str, String str2, String str3, String str4) {
        ja jaVar = new ja();
        if (str3 != null) {
            jaVar.c(str3);
        }
        if (str != null) {
            jaVar.b(str);
        }
        if (str2 != null) {
            jaVar.a(str2);
        }
        if (str4 != null) {
            jaVar.d(str4);
        }
        jaVar.a(false);
        return jaVar;
    }
}
