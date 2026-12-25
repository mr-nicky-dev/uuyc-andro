package com.xiaomi.push.service;

import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.fp;
import com.xiaomi.push.fq;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ConcurrentHashMap<String, c> f31394a = new ConcurrentHashMap<>();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a extends XMPushService.j {
        public a() {
            super(17);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo493a() {
            bq.a().m833a();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "RecordTimeManager clear";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final bq f31395a = new bq();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f31396a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        long f31397b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f31398c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        long f31399d;

        private c() {
        }

        public long a() {
            long j = this.f31398c;
            long j10 = this.f31397b;
            if (j > j10) {
                return j - j10;
            }
            return 0L;
        }

        public long b() {
            long j = this.f31399d;
            long j10 = this.f31398c;
            if (j > j10) {
                return j - j10;
            }
            return 0L;
        }
    }

    public static bq a() {
        return b.f31395a;
    }

    public void b(String str, long j) {
        c cVarRemove = this.f31394a.remove(str);
        if (cVarRemove != null) {
            cVarRemove.f31399d = j;
            a(str, cVarRemove);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m833a() {
        if (this.f31394a.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, c>> it = this.f31394a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, c> next = it.next();
            if (next == null || next.getValue() == null) {
                it.remove();
            } else {
                c value = next.getValue();
                if (Math.abs(SystemClock.elapsedRealtime() - value.f31397b) > com.heytap.mcssdk.constant.a.f24482q) {
                    a(next.getKey(), value);
                    it.remove();
                }
            }
        }
    }

    public void a(String str, long j, long j10) {
        c cVar = new c();
        cVar.f31396a = j10;
        cVar.f31397b = j;
        this.f31394a.put(str, cVar);
    }

    public void a(String str, long j) {
        c cVar = this.f31394a.get(str);
        if (cVar != null) {
            cVar.f31398c = j;
        }
    }

    private void a(String str, c cVar) {
        if (TextUtils.isEmpty(str) || cVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("xmsfVC", Long.valueOf(cVar.f31396a));
        map.put("packetId", str);
        map.put("pTime", Long.valueOf(cVar.a()));
        map.put("bTime", Long.valueOf(cVar.b()));
        fq.a().a(new fp("msg_process_time", map));
    }
}
