package io.sentry.rrweb;

import A0.w;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39147d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39148e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f39149f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f39150g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f39151h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap f39152i;
    public ConcurrentHashMap j;
    public ConcurrentHashMap k;

    public l() {
        super(c.Custom);
        this.f39146c = "performanceSpan";
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.m(s10, this.f39122a);
        wVar.f("timestamp");
        wVar.l(this.f39123b);
        wVar.f("data");
        wVar.b();
        wVar.f(RemoteMessageConst.Notification.TAG);
        wVar.q(this.f39146c);
        wVar.f("payload");
        wVar.b();
        if (this.f39147d != null) {
            wVar.f("op");
            wVar.q(this.f39147d);
        }
        if (this.f39148e != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25281i);
            wVar.q(this.f39148e);
        }
        wVar.f("startTimestamp");
        wVar.m(s10, BigDecimal.valueOf(this.f39149f));
        wVar.f("endTimestamp");
        wVar.m(s10, BigDecimal.valueOf(this.f39150g));
        if (this.f39151h != null) {
            wVar.f("data");
            wVar.m(s10, this.f39151h);
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.j, str, wVar, str, s10);
            }
        }
        wVar.c();
        ConcurrentHashMap concurrentHashMap2 = this.k;
        if (concurrentHashMap2 != null) {
            for (String str2 : concurrentHashMap2.keySet()) {
                p109h8.e.n(this.k, str2, wVar, str2, s10);
            }
        }
        wVar.c();
        HashMap map = this.f39152i;
        if (map != null) {
            for (String str3 : map.keySet()) {
                p109h8.e.m(this.f39152i, str3, wVar, str3, s10);
            }
        }
        wVar.c();
    }
}
