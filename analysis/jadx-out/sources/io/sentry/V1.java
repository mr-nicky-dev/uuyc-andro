package io.sentry;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f37950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f37951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f37952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f37953d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f37954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f37955f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || V1.class != obj.getClass()) {
            return false;
        }
        return p000a.a.l(this.f37951b, ((V1) obj).f37951b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f37951b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.l(this.f37950a);
        if (this.f37951b != null) {
            wVar.f("address");
            wVar.q(this.f37951b);
        }
        if (this.f37952c != null) {
            wVar.f("package_name");
            wVar.q(this.f37952c);
        }
        if (this.f37953d != null) {
            wVar.f("class_name");
            wVar.q(this.f37953d);
        }
        if (this.f37954e != null) {
            wVar.f(CrashHianalyticsData.THREAD_ID);
            wVar.p(this.f37954e);
        }
        ConcurrentHashMap concurrentHashMap = this.f37955f;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f37955f, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
