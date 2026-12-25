package io.sentry.protocol;

import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f39320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f39321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f39322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f39323e;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39319a != null) {
            aVar.q(HianalyticsBaseData.SDK_NAME);
            aVar.z(this.f39319a);
        }
        if (this.f39320b != null) {
            aVar.q("version_major");
            aVar.y(this.f39320b);
        }
        if (this.f39321c != null) {
            aVar.q("version_minor");
            aVar.y(this.f39321c);
        }
        if (this.f39322d != null) {
            aVar.q("version_patchlevel");
            aVar.y(this.f39322d);
        }
        HashMap map = this.f39323e;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39323e, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
