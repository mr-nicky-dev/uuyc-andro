package io.sentry;

import java.io.IOException;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f37843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.r f37844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H2 f37845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Date f37846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f37847e;

    public I1(io.sentry.protocol.t tVar, io.sentry.protocol.r rVar, H2 h5) {
        this.f37843a = tVar;
        this.f37844b = rVar;
        this.f37845c = h5;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        io.sentry.protocol.t tVar = this.f37843a;
        if (tVar != null) {
            wVar.f("event_id");
            wVar.m(s10, tVar);
        }
        io.sentry.protocol.r rVar = this.f37844b;
        if (rVar != null) {
            wVar.f("sdk");
            wVar.m(s10, rVar);
        }
        H2 h5 = this.f37845c;
        if (h5 != null) {
            wVar.f("trace");
            wVar.m(s10, h5);
        }
        if (this.f37846d != null) {
            wVar.f("sent_at");
            wVar.m(s10, p179m5.d.v(this.f37846d));
        }
        HashMap map = this.f37847e;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f37847e, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
