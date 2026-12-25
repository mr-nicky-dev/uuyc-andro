package io.sentry;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f38242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f38246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f38247f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || V1.class != obj.getClass()) {
            return false;
        }
        return p121i1.c.z(this.f38243b, ((V1) obj).f38243b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38243b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.v(this.f38242a);
        if (this.f38243b != null) {
            aVar.q("address");
            aVar.z(this.f38243b);
        }
        if (this.f38244c != null) {
            aVar.q("package_name");
            aVar.z(this.f38244c);
        }
        if (this.f38245d != null) {
            aVar.q("class_name");
            aVar.z(this.f38245d);
        }
        if (this.f38246e != null) {
            aVar.q(CrashHianalyticsData.THREAD_ID);
            aVar.y(this.f38246e);
        }
        ConcurrentHashMap concurrentHashMap = this.f38247f;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f38247f, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
