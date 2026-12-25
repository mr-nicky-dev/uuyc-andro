package p001a0;

import Ne.d;
import Oe.k;
import p277t5.a;

/* JADX INFO: renamed from: a0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1036s implements InterfaceC1023e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s0 f16877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f16878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1033o f16880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1033o f16881e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1033o f16882f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f16883g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f16884h;

    public C1036s(C1037t c1037t, n0 n0Var, Object obj, AbstractC1033o abstractC1033o) {
        s0 s0Var = new s0(c1037t.f16890a);
        this.f16877a = s0Var;
        this.f16878b = n0Var;
        this.f16879c = obj;
        AbstractC1033o abstractC1033o2 = (AbstractC1033o) n0Var.f16852a.e(obj);
        this.f16880d = abstractC1033o2;
        this.f16881e = AbstractC1021c.i(abstractC1033o);
        d dVar = n0Var.f16853b;
        if (s0Var.f16888d == null) {
            s0Var.f16888d = abstractC1033o2.c();
        }
        AbstractC1033o abstractC1033o3 = s0Var.f16888d;
        if (abstractC1033o3 == null) {
            k.k("targetVector");
            throw null;
        }
        int iB = abstractC1033o3.b();
        for (int i10 = 0; i10 < iB; i10++) {
            AbstractC1033o abstractC1033o4 = s0Var.f16888d;
            if (abstractC1033o4 == null) {
                k.k("targetVector");
                throw null;
            }
            abstractC1033o4.e(i10, s0Var.f16885a.o(abstractC1033o2.a(i10), abstractC1033o.a(i10)));
        }
        AbstractC1033o abstractC1033o5 = s0Var.f16888d;
        if (abstractC1033o5 == null) {
            k.k("targetVector");
            throw null;
        }
        this.f16883g = dVar.e(abstractC1033o5);
        if (s0Var.f16887c == null) {
            s0Var.f16887c = abstractC1033o2.c();
        }
        AbstractC1033o abstractC1033o6 = s0Var.f16887c;
        if (abstractC1033o6 == null) {
            k.k("velocityVector");
            throw null;
        }
        int iB2 = abstractC1033o6.b();
        long jMax = 0;
        for (int i11 = 0; i11 < iB2; i11++) {
            abstractC1033o2.getClass();
            jMax = Math.max(jMax, s0Var.f16885a.m(abstractC1033o.a(i11)));
        }
        this.f16884h = jMax;
        AbstractC1033o abstractC1033oI = AbstractC1021c.i(this.f16877a.a(jMax, this.f16880d, abstractC1033o));
        this.f16882f = abstractC1033oI;
        int iB3 = abstractC1033oI.b();
        for (int i12 = 0; i12 < iB3; i12++) {
            AbstractC1033o abstractC1033o7 = this.f16882f;
            float fA = abstractC1033o7.a(i12);
            float f10 = this.f16877a.f16889e;
            abstractC1033o7.e(i12, a.u(fA, -f10, f10));
        }
    }

    @Override // p001a0.InterfaceC1023e
    public final boolean b() {
        return false;
    }

    @Override // p001a0.InterfaceC1023e
    public final long c() {
        return this.f16884h;
    }

    @Override // p001a0.InterfaceC1023e
    public final n0 d() {
        return this.f16878b;
    }

    @Override // p001a0.InterfaceC1023e
    public final AbstractC1033o e(long j) {
        if (f(j)) {
            return this.f16882f;
        }
        return this.f16877a.a(j, this.f16880d, this.f16881e);
    }

    @Override // p001a0.InterfaceC1023e
    public final Object g(long j) {
        if (f(j)) {
            return this.f16883g;
        }
        d dVar = this.f16878b.f16853b;
        s0 s0Var = this.f16877a;
        AbstractC1033o abstractC1033o = s0Var.f16886b;
        AbstractC1033o abstractC1033o2 = this.f16880d;
        if (abstractC1033o == null) {
            s0Var.f16886b = abstractC1033o2.c();
        }
        AbstractC1033o abstractC1033o3 = s0Var.f16886b;
        if (abstractC1033o3 == null) {
            k.k("valueVector");
            throw null;
        }
        int iB = abstractC1033o3.b();
        for (int i10 = 0; i10 < iB; i10++) {
            AbstractC1033o abstractC1033o4 = s0Var.f16886b;
            if (abstractC1033o4 == null) {
                k.k("valueVector");
                throw null;
            }
            abstractC1033o4.e(i10, s0Var.f16885a.i(abstractC1033o2.a(i10), this.f16881e.a(i10), j));
        }
        AbstractC1033o abstractC1033o5 = s0Var.f16886b;
        if (abstractC1033o5 != null) {
            return dVar.e(abstractC1033o5);
        }
        k.k("valueVector");
        throw null;
    }

    @Override // p001a0.InterfaceC1023e
    public final Object h() {
        return this.f16883g;
    }
}
