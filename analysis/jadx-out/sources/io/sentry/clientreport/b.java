package io.sentry.clientreport;

import B.AbstractC0080e;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Date f38966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f38967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f38968c;

    public b(Date date, ArrayList arrayList) {
        this.f38966a = date;
        this.f38967b = arrayList;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("timestamp");
        aVar.z(AbstractC0080e.O(this.f38966a));
        aVar.q("discarded_events");
        aVar.w(s10, this.f38967b);
        HashMap map = this.f38968c;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f38968c, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
