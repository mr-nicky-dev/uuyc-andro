package io.sentry;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public io.sentry.protocol.t f37957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Double f37958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f37959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Y1 f37960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f37961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map f37962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f37963g;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("timestamp");
        wVar.m(s10, BigDecimal.valueOf(this.f37958b.doubleValue()).setScale(6, RoundingMode.DOWN));
        wVar.f("trace_id");
        wVar.m(s10, this.f37957a);
        wVar.f("body");
        wVar.q(this.f37959c);
        wVar.f("level");
        wVar.m(s10, this.f37960d);
        if (this.f37961e != null) {
            wVar.f("severity_number");
            wVar.m(s10, this.f37961e);
        }
        if (this.f37962f != null) {
            wVar.f("attributes");
            wVar.m(s10, this.f37962f);
        }
        HashMap map = this.f37963g;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f37963g, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
