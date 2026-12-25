package io.sentry.rrweb;

import A0.w;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.Y0;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39114c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f39115d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39117f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39118g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public U1 f39119h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ConcurrentHashMap f39120i;
    public HashMap j;
    public ConcurrentHashMap k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConcurrentHashMap f39121l;

    public a() {
        super(c.Custom);
        this.f39114c = "breadcrumb";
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
        wVar.q(this.f39114c);
        wVar.f("payload");
        wVar.b();
        if (this.f39116e != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25274b);
            wVar.q(this.f39116e);
        }
        wVar.f("timestamp");
        wVar.m(s10, BigDecimal.valueOf(this.f39115d));
        if (this.f39117f != null) {
            wVar.f("category");
            wVar.q(this.f39117f);
        }
        if (this.f39118g != null) {
            wVar.f("message");
            wVar.q(this.f39118g);
        }
        if (this.f39119h != null) {
            wVar.f("level");
            wVar.m(s10, this.f39119h);
        }
        if (this.f39120i != null) {
            wVar.f("data");
            wVar.m(s10, this.f39120i);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.k, str, wVar, str, s10);
            }
        }
        wVar.c();
        ConcurrentHashMap concurrentHashMap2 = this.f39121l;
        if (concurrentHashMap2 != null) {
            for (String str2 : concurrentHashMap2.keySet()) {
                p109h8.e.n(this.f39121l, str2, wVar, str2, s10);
            }
        }
        wVar.c();
        HashMap map = this.j;
        if (map != null) {
            for (String str3 : map.keySet()) {
                p109h8.e.m(this.j, str3, wVar, str3, s10);
            }
        }
        wVar.c();
    }
}
