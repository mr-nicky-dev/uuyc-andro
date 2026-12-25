package io.sentry.clientreport;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f38973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f38974d;

    public e(String str, String str2, Long l10) {
        this.f38971a = str;
        this.f38972b = str2;
        this.f38973c = l10;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("reason");
        aVar.z(this.f38971a);
        aVar.q("category");
        aVar.z(this.f38972b);
        aVar.q("quantity");
        aVar.y(this.f38973c);
        HashMap map = this.f38974d;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f38974d, str, aVar, str, s10);
            }
        }
        aVar.k();
    }

    public final String toString() {
        return "DiscardedEvent{reason='" + this.f38971a + "', category='" + this.f38972b + "', quantity=" + this.f38973c + '}';
    }
}
