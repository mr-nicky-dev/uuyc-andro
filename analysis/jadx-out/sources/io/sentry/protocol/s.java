package io.sentry.protocol;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f39043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public y f39044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f39045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f39046g;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39040a != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25274b);
            wVar.q(this.f39040a);
        }
        if (this.f39041b != null) {
            wVar.f("value");
            wVar.q(this.f39041b);
        }
        if (this.f39042c != null) {
            wVar.f("module");
            wVar.q(this.f39042c);
        }
        if (this.f39043d != null) {
            wVar.f(CrashHianalyticsData.THREAD_ID);
            wVar.p(this.f39043d);
        }
        if (this.f39044e != null) {
            wVar.f("stacktrace");
            wVar.m(s10, this.f39044e);
        }
        if (this.f39045f != null) {
            wVar.f("mechanism");
            wVar.m(s10, this.f39045f);
        }
        HashMap map = this.f39046g;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39046g, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
