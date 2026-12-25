package io.sentry.rrweb;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends e implements A0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f39414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f39416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f39417g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f39418h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39419i;
    public HashMap j;
    public HashMap k;

    public g() {
        super(d.MouseInteraction);
        this.f39418h = 2;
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
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.w(s10, this.f39414d);
        aVar.q("id");
        aVar.v(this.f39415e);
        aVar.q("x");
        aVar.u(this.f39416f);
        aVar.q("y");
        aVar.u(this.f39417g);
        aVar.q("pointerType");
        aVar.v(this.f39418h);
        aVar.q("pointerId");
        aVar.v(this.f39419i);
        HashMap map = this.k;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.k, str, aVar, str, s10);
            }
        }
        aVar.k();
        HashMap map2 = this.j;
        if (map2 != null) {
            for (String str2 : map2.keySet()) {
                p112h8.e.m(this.j, str2, aVar, str2, s10);
            }
        }
        aVar.k();
    }
}
