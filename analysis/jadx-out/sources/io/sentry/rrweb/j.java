package io.sentry.rrweb;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f39143f;

    public j() {
        super(c.Meta);
        this.f39140c = "";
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
        return this.f39141d == jVar.f39141d && this.f39142e == jVar.f39142e && p000a.a.l(this.f39140c, jVar.f39140c);
    }

    @Override // io.sentry.rrweb.b
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(super.hashCode()), this.f39140c, Integer.valueOf(this.f39141d), Integer.valueOf(this.f39142e)});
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
        wVar.f("href");
        wVar.q(this.f39140c);
        wVar.f("height");
        wVar.l(this.f39141d);
        wVar.f("width");
        wVar.l(this.f39142e);
        HashMap map = this.f39143f;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39143f, str, wVar, str, s10);
            }
        }
        wVar.c();
        wVar.c();
    }
}
