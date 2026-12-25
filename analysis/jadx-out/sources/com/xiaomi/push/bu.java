package com.xiaomi.push;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bu implements Runnable {
    private bu() {
    }

    public static void a(Context context) {
        if (context == null || !"com.xiaomi.xmsf".equals(context.getPackageName())) {
            return;
        }
        a aVar = new a(context);
        if (aVar.m297a()) {
            new Thread(new bu()).start();
            aVar.m296a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x018d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [com.xiaomi.push.bt] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v7, types: [com.xiaomi.push.bt] */
    /* JADX WARN: Type inference failed for: r10v8, types: [com.xiaomi.push.bt] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v4, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r11v5, types: [com.xiaomi.push.bs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r15v3, types: [com.xiaomi.push.bt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.xiaomi.push.bu] */
    @Override // java.lang.Runnable
    public void run() {
        bq bqVar;
        bq bqVar2;
        String str;
        bq bqVar3;
        ?? r11;
        String str2;
        ?? r19;
        ?? bsVar;
        ?? r10;
        String str3 = "mipush_";
        String str4 = "com.xiaomi.xmsf";
        Context contextM752a = C1620r.m752a();
        if (contextM752a != null) {
            bq bqVar4 = new bq();
            bp bpVar = new bp(50L, 1000L);
            try {
                Map<String, ?> all = C1620r.m752a().getSharedPreferences("pref_registered_pkg_names", 0).getAll();
                if (all == null || all.isEmpty()) {
                    bqVar = bqVar4;
                } else {
                    Set<String> setKeySet = all.keySet();
                    bqVar4.a(setKeySet.contains("com.xiaomi.xmsf") ? setKeySet.size() - 1 : setKeySet.size());
                    bt btVar = new bt();
                    btVar.put("c", bqVar4.m294a());
                    Set<Map.Entry<String, ?>> setEntrySet = all.entrySet();
                    bs bsVar2 = new bs();
                    Iterator<Map.Entry<String, ?>> it = setEntrySet.iterator();
                    ?? r12 = btVar;
                    ?? r13 = bsVar2;
                    while (it.hasNext()) {
                        Map.Entry<String, ?> next = it.next();
                        String key = next.getKey();
                        String str5 = (String) next.getValue();
                        if (TextUtils.isEmpty(key)) {
                            str = str3;
                            str4 = str4;
                            bqVar3 = bqVar4;
                            it = it;
                            r10 = r12;
                            bsVar = r13;
                        } else {
                            try {
                                if (str4.equals(key) || TextUtils.isEmpty(str5)) {
                                    str = str3;
                                    str4 = str4;
                                    bqVar3 = bqVar4;
                                    it = it;
                                    r10 = r12;
                                    bsVar = r13;
                                } else {
                                    ?? btVar2 = new bt();
                                    btVar2.put("a", str5);
                                    btVar2.put(NotifyType.SOUND, (String) bpVar.a(new bv(this, contextM752a, key)));
                                    List<NotificationChannel> listM815a = com.xiaomi.push.service.ax.a(contextM752a, key).m815a();
                                    if (listM815a == null || listM815a.isEmpty()) {
                                        str = str3;
                                        bqVar3 = bqVar4;
                                        r11 = r13;
                                    } else {
                                        bs bsVar3 = new bs();
                                        bqVar4.b(listM815a.size());
                                        Iterator<NotificationChannel> it2 = listM815a.iterator();
                                        ?? r14 = r13;
                                        while (it2.hasNext()) {
                                            NotificationChannel next2 = it2.next();
                                            String id2 = next2.getId();
                                            bt btVar3 = new bt();
                                            Iterator<NotificationChannel> it3 = it2;
                                            bqVar2 = bqVar4;
                                            if (id2.startsWith(str3)) {
                                                r19 = r14;
                                                try {
                                                    StringBuilder sb2 = new StringBuilder();
                                                    sb2.append(str3);
                                                    sb2.append(key);
                                                    str2 = str3;
                                                    sb2.append("_");
                                                    String strReplace = id2.replace(sb2.toString(), "");
                                                    btVar3.put("t", 1);
                                                    btVar3.put("c", strReplace);
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    bqVar = bqVar2;
                                                    a(bqVar, bpVar, e);
                                                }
                                            } else {
                                                str2 = str3;
                                                r19 = r14;
                                                if (id2.startsWith("mipush|")) {
                                                    String strReplace2 = id2.replace("mipush|" + key + "|", "");
                                                    btVar3.put("t", 2);
                                                    btVar3.put("c", strReplace2);
                                                }
                                            }
                                            btVar3.put(NotifyType.SOUND, (String) bpVar.a(new bw(this, contextM752a, key, next2)));
                                            bsVar3.put(btVar3);
                                            r14 = r19;
                                            it2 = it3;
                                            bqVar4 = bqVar2;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        bqVar3 = bqVar4;
                                        btVar2.put("c", bsVar3);
                                        r11 = r14;
                                    }
                                    r11.put(btVar2);
                                    ?? r15 = r12;
                                    r15.put("d", r11);
                                    r10 = r15;
                                    bsVar = r11;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                bqVar2 = bqVar4;
                            }
                        }
                        if (r10.a() > 30720) {
                            bqVar3.m295a();
                            bqVar = bqVar3;
                            try {
                                bqVar.c(r10.a());
                                a(contextM752a, r10, bqVar);
                                bt btVar4 = new bt();
                                btVar4.put("c", bqVar.m294a());
                                r10 = btVar4;
                                bsVar = new bs();
                            } catch (Exception e10) {
                                e = e10;
                            }
                        } else {
                            bqVar = bqVar3;
                        }
                        bqVar4 = bqVar;
                        str4 = str4;
                        it = it;
                        str3 = str;
                        r12 = r10;
                        r13 = bsVar;
                    }
                    bqVar = bqVar4;
                    if (r13.length() > 0) {
                        bqVar.m295a();
                        bqVar.c(r12.a());
                        a(contextM752a, r12, bqVar);
                    }
                }
                e = null;
            } catch (Exception e11) {
                e = e11;
                bqVar = bqVar4;
            }
            a(bqVar, bpVar, e);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public SharedPreferences f31090a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final String f140a = "dc_job_result_time_26";

        public a(Context context) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
            this.f31090a = sharedPreferences;
            long j = sharedPreferences.getLong("dc_job_result_time_26", 0L);
            if (j <= 0 || j - System.currentTimeMillis() > 259200000) {
                this.f31090a.edit().putLong("dc_job_result_time_26", a()).apply();
            }
        }

        private long a() {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Random random = new Random(jCurrentTimeMillis);
            return (((jCurrentTimeMillis / com.heytap.mcssdk.constant.a.f25240f) + 1) * com.heytap.mcssdk.constant.a.f25240f) + ((long) (random.nextInt(3) * 86400000)) + ((long) random.nextInt(46800000));
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m297a() {
            return System.currentTimeMillis() - this.f31090a.getLong("dc_job_result_time_26", 0L) > 0;
        }

        private a() {
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m296a() {
            long j = this.f31090a.getLong("dc_job_result_time_26", 0L);
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (jCurrentTimeMillis >= 0) {
                this.f31090a.edit().putLong("dc_job_result_time_26", (((jCurrentTimeMillis / 259200000) + 1) * 259200000) + j).apply();
            }
        }
    }

    private void a(bq bqVar, bp bpVar, Exception exc) {
        HashMap map = new HashMap();
        String strM872a = com.xiaomi.push.service.w.m872a(C1620r.m752a());
        if (!TextUtils.isEmpty(strM872a)) {
            map.put("uuid", strM872a);
        }
        map.put("appCount", Long.valueOf(bqVar.m294a()));
        map.put("channels", Long.valueOf(bqVar.b()));
        map.put("packCount", Long.valueOf(bqVar.c()));
        map.put("totalSize", Long.valueOf(bqVar.d()));
        map.put("isBatch", Integer.valueOf(bqVar.a()));
        map.put("maxCallTime", Long.valueOf(bpVar.a()));
        map.put("minCallTime", Long.valueOf(bpVar.b()));
        map.put("callAvg", Long.valueOf(bpVar.c()));
        map.put("duration", Long.valueOf(bpVar.d()));
        if (exc != null) {
            map.put("exception", exc.toString());
        }
        fq.a().a("app_switch_upload", map);
    }

    private void a(Context context, bt btVar, bq bqVar) {
        Cif cif = new Cif();
        cif.d("category_app_channel_info");
        cif.c("app_channel_info");
        cif.b(btVar.toString());
        cif.a(false);
        cif.a(1L);
        cif.a("xmsf_channel");
        cif.b(System.currentTimeMillis());
        cif.g("com.xiaomi.xmsf");
        cif.e("com.xiaomi.xmsf");
        cif.f(com.xiaomi.push.service.ca.a());
        com.xiaomi.push.service.cb.a(context, cif);
    }
}
