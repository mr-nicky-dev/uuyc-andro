package io.sentry.rrweb;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.Y0;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f39404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39406f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39407g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public U1 f39408h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ConcurrentHashMap f39409i;
    public HashMap j;
    public ConcurrentHashMap k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConcurrentHashMap f39410l;

    public a() {
        super(c.Custom);
        this.f39403c = "breadcrumb";
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.w(s10, this.f39411a);
        aVar.q("timestamp");
        aVar.v(this.f39412b);
        aVar.q("data");
        aVar.h();
        aVar.q(RemoteMessageConst.Notification.TAG);
        aVar.z(this.f39403c);
        aVar.q("payload");
        aVar.h();
        if (this.f39405e != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24507b);
            aVar.z(this.f39405e);
        }
        aVar.q("timestamp");
        aVar.w(s10, BigDecimal.valueOf(this.f39404d));
        if (this.f39406f != null) {
            aVar.q("category");
            aVar.z(this.f39406f);
        }
        if (this.f39407g != null) {
            aVar.q("message");
            aVar.z(this.f39407g);
        }
        if (this.f39408h != null) {
            aVar.q("level");
            aVar.w(s10, this.f39408h);
        }
        if (this.f39409i != null) {
            aVar.q("data");
            aVar.w(s10, this.f39409i);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.k, str, aVar, str, s10);
            }
        }
        aVar.k();
        ConcurrentHashMap concurrentHashMap2 = this.f39410l;
        if (concurrentHashMap2 != null) {
            for (String str2 : concurrentHashMap2.keySet()) {
                p112h8.e.n(this.f39410l, str2, aVar, str2, s10);
            }
        }
        aVar.k();
        HashMap map = this.j;
        if (map != null) {
            for (String str3 : map.keySet()) {
                p112h8.e.m(this.j, str3, aVar, str3, s10);
            }
        }
        aVar.k();
    }
}
