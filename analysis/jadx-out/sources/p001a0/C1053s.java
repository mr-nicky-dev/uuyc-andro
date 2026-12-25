package p001a0;

import Pe.d;
import Qe.k;
import p321w7.c;

/* JADX INFO: renamed from: a0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1053s implements InterfaceC1040e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s0 f17377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0 f17378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1050o f17380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1050o f17381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1050o f17382f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f17383g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f17384h;

    public C1053s(C1054t c1054t, m0 m0Var, Object obj, AbstractC1050o abstractC1050o) {
        s0 s0Var = new s0(c1054t.f17390a);
        this.f17377a = s0Var;
        this.f17378b = m0Var;
        this.f17379c = obj;
        AbstractC1050o abstractC1050o2 = (AbstractC1050o) m0Var.f17347a.f(obj);
        this.f17380d = abstractC1050o2;
        this.f17381e = AbstractC1038c.i(abstractC1050o);
        d dVar = m0Var.f17348b;
        if (s0Var.f17388d == null) {
            s0Var.f17388d = abstractC1050o2.c();
        }
        AbstractC1050o abstractC1050o3 = s0Var.f17388d;
        if (abstractC1050o3 == null) {
            k.k("targetVector");
            throw null;
        }
        int iB = abstractC1050o3.b();
        for (int i7 = 0; i7 < iB; i7++) {
            AbstractC1050o abstractC1050o4 = s0Var.f17388d;
            if (abstractC1050o4 == null) {
                k.k("targetVector");
                throw null;
            }
            abstractC1050o4.e(i7, s0Var.f17385a.q(abstractC1050o2.a(i7), abstractC1050o.a(i7)));
        }
        AbstractC1050o abstractC1050o5 = s0Var.f17388d;
        if (abstractC1050o5 == null) {
            k.k("targetVector");
            throw null;
        }
        this.f17383g = dVar.f(abstractC1050o5);
        if (s0Var.f17387c == null) {
            s0Var.f17387c = abstractC1050o2.c();
        }
        AbstractC1050o abstractC1050o6 = s0Var.f17387c;
        if (abstractC1050o6 == null) {
            k.k("velocityVector");
            throw null;
        }
        int iB2 = abstractC1050o6.b();
        long jMax = 0;
        for (int i10 = 0; i10 < iB2; i10++) {
            abstractC1050o2.getClass();
            jMax = Math.max(jMax, s0Var.f17385a.o(abstractC1050o.a(i10)));
        }
        this.f17384h = jMax;
        AbstractC1050o abstractC1050oI = AbstractC1038c.i(this.f17377a.a(jMax, this.f17380d, abstractC1050o));
        this.f17382f = abstractC1050oI;
        int iB3 = abstractC1050oI.b();
        for (int i11 = 0; i11 < iB3; i11++) {
            AbstractC1050o abstractC1050o7 = this.f17382f;
            float fA = abstractC1050o7.a(i11);
            float f10 = this.f17377a.f17389e;
            abstractC1050o7.e(i11, c.m(fA, -f10, f10));
        }
    }

    @Override // p001a0.InterfaceC1040e
    public final boolean a() {
        return false;
    }

    @Override // p001a0.InterfaceC1040e
    public final long b() {
        return this.f17384h;
    }

    @Override // p001a0.InterfaceC1040e
    public final m0 c() {
        return this.f17378b;
    }

    @Override // p001a0.InterfaceC1040e
    public final AbstractC1050o d(long j) {
        if (e(j)) {
            return this.f17382f;
        }
        return this.f17377a.a(j, this.f17380d, this.f17381e);
    }

    @Override // p001a0.InterfaceC1040e
    public final Object f(long j) {
        if (e(j)) {
            return this.f17383g;
        }
        d dVar = this.f17378b.f17348b;
        s0 s0Var = this.f17377a;
        AbstractC1050o abstractC1050o = s0Var.f17386b;
        AbstractC1050o abstractC1050o2 = this.f17380d;
        if (abstractC1050o == null) {
            s0Var.f17386b = abstractC1050o2.c();
        }
        AbstractC1050o abstractC1050o3 = s0Var.f17386b;
        if (abstractC1050o3 == null) {
            k.k("valueVector");
            throw null;
        }
        int iB = abstractC1050o3.b();
        for (int i7 = 0; i7 < iB; i7++) {
            AbstractC1050o abstractC1050o4 = s0Var.f17386b;
            if (abstractC1050o4 == null) {
                k.k("valueVector");
                throw null;
            }
            abstractC1050o4.e(i7, s0Var.f17385a.m(abstractC1050o2.a(i7), this.f17381e.a(i7), j));
        }
        AbstractC1050o abstractC1050o5 = s0Var.f17386b;
        if (abstractC1050o5 != null) {
            return dVar.f(abstractC1050o5);
        }
        k.k("valueVector");
        throw null;
    }

    @Override // p001a0.InterfaceC1040e
    public final Object g() {
        return this.f17383g;
    }
}
