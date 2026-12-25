package io.sentry;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public io.sentry.protocol.t f38249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Double f38250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Y1 f38252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f38253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map f38254f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f38255g;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("timestamp");
        aVar.w(s10, BigDecimal.valueOf(this.f38250b.doubleValue()).setScale(6, RoundingMode.DOWN));
        aVar.q("trace_id");
        aVar.w(s10, this.f38249a);
        aVar.q("body");
        aVar.z(this.f38251c);
        aVar.q("level");
        aVar.w(s10, this.f38252d);
        if (this.f38253e != null) {
            aVar.q("severity_number");
            aVar.w(s10, this.f38253e);
        }
        if (this.f38254f != null) {
            aVar.q("attributes");
            aVar.w(s10, this.f38254f);
        }
        HashMap map = this.f38255g;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f38255g, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
