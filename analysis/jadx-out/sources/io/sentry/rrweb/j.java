package io.sentry.rrweb;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f39432f;

    public j() {
        super(c.Meta);
        this.f39429c = "";
    }

    @Override // io.sentry.rrweb.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f39430d == jVar.f39430d && this.f39431e == jVar.f39431e && p121i1.c.z(this.f39429c, jVar.f39429c);
    }

    @Override // io.sentry.rrweb.b
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(super.hashCode()), this.f39429c, Integer.valueOf(this.f39430d), Integer.valueOf(this.f39431e)});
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
        aVar.q("href");
        aVar.z(this.f39429c);
        aVar.q("height");
        aVar.v(this.f39430d);
        aVar.q("width");
        aVar.v(this.f39431e);
        HashMap map = this.f39432f;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39432f, str, aVar, str, s10);
            }
        }
        aVar.k();
        aVar.k();
    }
}
