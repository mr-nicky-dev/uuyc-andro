package io.sentry.clientreport;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Date f38674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f38675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f38676c;

    public b(Date date, ArrayList arrayList) {
        this.f38674a = date;
        this.f38675b = arrayList;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f("timestamp");
        wVar.q(p179m5.d.v(this.f38674a));
        wVar.f("discarded_events");
        wVar.m(s10, this.f38675b);
        HashMap map = this.f38676c;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f38676c, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
