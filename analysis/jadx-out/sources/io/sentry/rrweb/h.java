package io.sentry.rrweb;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f39132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f39133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f39134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f39135e;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f("id");
        wVar.l(this.f39131a);
        wVar.f("x");
        wVar.k(this.f39132b);
        wVar.f("y");
        wVar.k(this.f39133c);
        wVar.f("timeOffset");
        wVar.l(this.f39134d);
        HashMap map = this.f39135e;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39135e, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
