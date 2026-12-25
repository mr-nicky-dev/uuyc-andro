package io.sentry;

import B.AbstractC0080e;
import java.io.IOException;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f38135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.r f38136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H2 f38137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Date f38138d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f38139e;

    public I1(io.sentry.protocol.t tVar, io.sentry.protocol.r rVar, H2 h5) {
        this.f38135a = tVar;
        this.f38136b = rVar;
        this.f38137c = h5;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        io.sentry.protocol.t tVar = this.f38135a;
        if (tVar != null) {
            aVar.q("event_id");
            aVar.w(s10, tVar);
        }
        io.sentry.protocol.r rVar = this.f38136b;
        if (rVar != null) {
            aVar.q("sdk");
            aVar.w(s10, rVar);
        }
        H2 h5 = this.f38137c;
        if (h5 != null) {
            aVar.q("trace");
            aVar.w(s10, h5);
        }
        if (this.f38138d != null) {
            aVar.q("sent_at");
            aVar.w(s10, AbstractC0080e.O(this.f38138d));
        }
        HashMap map = this.f38139e;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f38139e, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
