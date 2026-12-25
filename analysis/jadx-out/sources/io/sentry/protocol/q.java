package io.sentry.protocol;

import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f39031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f39032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f39033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f39034e;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39030a != null) {
            wVar.f(HianalyticsBaseData.SDK_NAME);
            wVar.q(this.f39030a);
        }
        if (this.f39031b != null) {
            wVar.f("version_major");
            wVar.p(this.f39031b);
        }
        if (this.f39032c != null) {
            wVar.f("version_minor");
            wVar.p(this.f39032c);
        }
        if (this.f39033d != null) {
            wVar.f("version_patchlevel");
            wVar.p(this.f39033d);
        }
        HashMap map = this.f39034e;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39034e, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
