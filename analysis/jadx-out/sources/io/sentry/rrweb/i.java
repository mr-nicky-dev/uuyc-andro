package io.sentry.rrweb;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends e implements A0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f39137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f39138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f39139g;

    public i() {
        super(d.TouchMove);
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
        wVar.f("source");
        wVar.m(s10, this.f39124c);
        List list = this.f39137e;
        if (list != null && !list.isEmpty()) {
            wVar.f("positions");
            wVar.m(s10, this.f39137e);
        }
        wVar.f("pointerId");
        wVar.l(this.f39136d);
        HashMap map = this.f39139g;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39139g, str, wVar, str, s10);
            }
        }
        wVar.c();
        HashMap map2 = this.f39138f;
        if (map2 != null) {
            for (String str2 : map2.keySet()) {
                p109h8.e.m(this.f39138f, str2, wVar, str2, s10);
            }
        }
        wVar.c();
    }
}
