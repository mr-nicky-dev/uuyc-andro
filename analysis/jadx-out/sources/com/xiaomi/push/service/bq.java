package com.xiaomi.push.service;

import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.fp;
import com.xiaomi.push.fq;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ConcurrentHashMap<String, c> f32174a = new ConcurrentHashMap<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a extends XMPushService.j {
        public a() {
            super(17);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            bq.a().m834a();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "RecordTimeManager clear";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final bq f32175a = new bq();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f32176a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        long f32177b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f32178c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        long f32179d;

        private c() {
        }

        public long a() {
            long j = this.f32178c;
            long j10 = this.f32177b;
            if (j > j10) {
                return j - j10;
            }
            return 0L;
        }

        public long b() {
            long j = this.f32179d;
            long j10 = this.f32178c;
            if (j > j10) {
                return j - j10;
            }
            return 0L;
        }
    }

    public static bq a() {
        return b.f32175a;
    }

    public void b(String str, long j) {
        c cVarRemove = this.f32174a.remove(str);
        if (cVarRemove != null) {
            cVarRemove.f32179d = j;
            a(str, cVarRemove);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m834a() {
        if (this.f32174a.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, c>> it = this.f32174a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, c> next = it.next();
            if (next == null || next.getValue() == null) {
                it.remove();
            } else {
                c value = next.getValue();
                if (Math.abs(SystemClock.elapsedRealtime() - value.f32177b) > com.heytap.mcssdk.constant.a.f25249q) {
                    a(next.getKey(), value);
                    it.remove();
                }
            }
        }
    }

    public void a(String str, long j, long j10) {
        c cVar = new c();
        cVar.f32176a = j10;
        cVar.f32177b = j;
        this.f32174a.put(str, cVar);
    }

    public void a(String str, long j) {
        c cVar = this.f32174a.get(str);
        if (cVar != null) {
            cVar.f32178c = j;
        }
    }

    private void a(String str, c cVar) {
        if (TextUtils.isEmpty(str) || cVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("xmsfVC", Long.valueOf(cVar.f32176a));
        map.put("packetId", str);
        map.put("pTime", Long.valueOf(cVar.a()));
        map.put("bTime", Long.valueOf(cVar.b()));
        fq.a().a(new fp("msg_process_time", map));
    }
}
