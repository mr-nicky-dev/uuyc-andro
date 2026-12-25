package io.sentry.rrweb;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends e implements A0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39425d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f39426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f39427f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f39428g;

    public i() {
        super(d.TouchMove);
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
        aVar.q("source");
        aVar.w(s10, this.f39413c);
        List list = this.f39426e;
        if (list != null && !list.isEmpty()) {
            aVar.q("positions");
            aVar.w(s10, this.f39426e);
        }
        aVar.q("pointerId");
        aVar.v(this.f39425d);
        HashMap map = this.f39428g;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39428g, str, aVar, str, s10);
            }
        }
        aVar.k();
        HashMap map2 = this.f39427f;
        if (map2 != null) {
            for (String str2 : map2.keySet()) {
                p112h8.e.m(this.f39427f, str2, aVar, str2, s10);
            }
        }
        aVar.k();
    }
}
