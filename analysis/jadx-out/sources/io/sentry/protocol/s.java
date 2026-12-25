package io.sentry.protocol;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f39332d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public y f39333e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f39334f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f39335g;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39329a != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24507b);
            aVar.z(this.f39329a);
        }
        if (this.f39330b != null) {
            aVar.q("value");
            aVar.z(this.f39330b);
        }
        if (this.f39331c != null) {
            aVar.q("module");
            aVar.z(this.f39331c);
        }
        if (this.f39332d != null) {
            aVar.q(CrashHianalyticsData.THREAD_ID);
            aVar.y(this.f39332d);
        }
        if (this.f39333e != null) {
            aVar.q("stacktrace");
            aVar.w(s10, this.f39333e);
        }
        if (this.f39334f != null) {
            aVar.q("mechanism");
            aVar.w(s10, this.f39334f);
        }
        HashMap map = this.f39335g;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39335g, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
