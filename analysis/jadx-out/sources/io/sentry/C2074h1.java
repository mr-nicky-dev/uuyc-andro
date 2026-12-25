package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2074h1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f39055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f39056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f39057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Long f39058g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f39059h;

    public C2074h1(InterfaceC2077i0 interfaceC2077i0, Long l10, Long l11) {
        this.f39052a = interfaceC2077i0.m().toString();
        this.f39053b = interfaceC2077i0.r().f38015a.toString();
        this.f39054c = interfaceC2077i0.getName().isEmpty() ? "unknown" : interfaceC2077i0.getName();
        this.f39055d = l10;
        this.f39057f = l11;
    }

    public final void a(Long l10, Long l11, Long l12, Long l13) {
        if (this.f39056e == null) {
            this.f39056e = Long.valueOf(l10.longValue() - l11.longValue());
            this.f39055d = Long.valueOf(this.f39055d.longValue() - l11.longValue());
            this.f39058g = Long.valueOf(l12.longValue() - l13.longValue());
            this.f39057f = Long.valueOf(this.f39057f.longValue() - l13.longValue());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2074h1.class != obj.getClass()) {
            return false;
        }
        C2074h1 c2074h1 = (C2074h1) obj;
        return this.f39052a.equals(c2074h1.f39052a) && this.f39053b.equals(c2074h1.f39053b) && this.f39054c.equals(c2074h1.f39054c) && this.f39055d.equals(c2074h1.f39055d) && this.f39057f.equals(c2074h1.f39057f) && p121i1.c.z(this.f39058g, c2074h1.f39058g) && p121i1.c.z(this.f39056e, c2074h1.f39056e) && p121i1.c.z(this.f39059h, c2074h1.f39059h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39052a, this.f39053b, this.f39054c, this.f39055d, this.f39056e, this.f39057f, this.f39058g, this.f39059h});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("id");
        aVar.w(s10, this.f39052a);
        aVar.q("trace_id");
        aVar.w(s10, this.f39053b);
        aVar.q("name");
        aVar.w(s10, this.f39054c);
        aVar.q("relative_start_ns");
        aVar.w(s10, this.f39055d);
        aVar.q("relative_end_ns");
        aVar.w(s10, this.f39056e);
        aVar.q("relative_cpu_start_ms");
        aVar.w(s10, this.f39057f);
        aVar.q("relative_cpu_end_ms");
        aVar.w(s10, this.f39058g);
        ConcurrentHashMap concurrentHashMap = this.f39059h;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39059h, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
