package io.sentry.rrweb;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f39421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f39422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f39423d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f39424e;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("id");
        aVar.v(this.f39420a);
        aVar.q("x");
        aVar.u(this.f39421b);
        aVar.q("y");
        aVar.u(this.f39422c);
        aVar.q("timeOffset");
        aVar.v(this.f39423d);
        HashMap map = this.f39424e;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39424e, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
