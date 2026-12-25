package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2071h1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f38764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f38765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f38766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Long f38767g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f38768h;

    public C2071h1(InterfaceC2074i0 interfaceC2074i0, Long l10, Long l11) {
        this.f38761a = interfaceC2074i0.m().toString();
        this.f38762b = interfaceC2074i0.r().f37723a.toString();
        this.f38763c = interfaceC2074i0.getName().isEmpty() ? "unknown" : interfaceC2074i0.getName();
        this.f38764d = l10;
        this.f38766f = l11;
    }

    public final void a(Long l10, Long l11, Long l12, Long l13) {
        if (this.f38765e == null) {
            this.f38765e = Long.valueOf(l10.longValue() - l11.longValue());
            this.f38764d = Long.valueOf(this.f38764d.longValue() - l11.longValue());
            this.f38767g = Long.valueOf(l12.longValue() - l13.longValue());
            this.f38766f = Long.valueOf(this.f38766f.longValue() - l13.longValue());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2071h1.class != obj.getClass()) {
            return false;
        }
        C2071h1 c2071h1 = (C2071h1) obj;
        return this.f38761a.equals(c2071h1.f38761a) && this.f38762b.equals(c2071h1.f38762b) && this.f38763c.equals(c2071h1.f38763c) && this.f38764d.equals(c2071h1.f38764d) && this.f38766f.equals(c2071h1.f38766f) && p000a.a.l(this.f38767g, c2071h1.f38767g) && p000a.a.l(this.f38765e, c2071h1.f38765e) && p000a.a.l(this.f38768h, c2071h1.f38768h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38761a, this.f38762b, this.f38763c, this.f38764d, this.f38765e, this.f38766f, this.f38767g, this.f38768h});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("id");
        wVar.m(s10, this.f38761a);
        wVar.f("trace_id");
        wVar.m(s10, this.f38762b);
        wVar.f("name");
        wVar.m(s10, this.f38763c);
        wVar.f("relative_start_ns");
        wVar.m(s10, this.f38764d);
        wVar.f("relative_end_ns");
        wVar.m(s10, this.f38765e);
        wVar.f("relative_cpu_start_ms");
        wVar.m(s10, this.f38766f);
        wVar.f("relative_cpu_end_ms");
        wVar.m(s10, this.f38767g);
        ConcurrentHashMap concurrentHashMap = this.f38768h;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38768h, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
