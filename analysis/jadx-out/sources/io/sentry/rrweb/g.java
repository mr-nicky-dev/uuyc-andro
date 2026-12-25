package io.sentry.rrweb;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends e implements A0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f39125d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39126e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f39127f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f39128g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f39129h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39130i;
    public HashMap j;
    public HashMap k;

    public g() {
        super(d.MouseInteraction);
        this.f39129h = 2;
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
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.m(s10, this.f39125d);
        wVar.f("id");
        wVar.l(this.f39126e);
        wVar.f("x");
        wVar.k(this.f39127f);
        wVar.f("y");
        wVar.k(this.f39128g);
        wVar.f("pointerType");
        wVar.l(this.f39129h);
        wVar.f("pointerId");
        wVar.l(this.f39130i);
        HashMap map = this.k;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.k, str, wVar, str, s10);
            }
        }
        wVar.c();
        HashMap map2 = this.j;
        if (map2 != null) {
            for (String str2 : map2.keySet()) {
                p109h8.e.m(this.j, str2, wVar, str2, s10);
            }
        }
        wVar.c();
    }
}
