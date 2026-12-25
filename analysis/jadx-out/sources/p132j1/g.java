package p132j1;

import Bg.t;
import Ee.e;
import Fe.a;
import Ge.c;
import N1.q;
import Qe.v;
import S0.o;
import Y0.b;
import p104gf.B;
import p104gf.D;
import p234q1.AbstractC2293f;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends o implements z0, a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f39651o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f39652p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public g f39653q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f39654r;

    public g(a aVar, d dVar) {
        this.f39651o = aVar;
        this.f39652p = dVar == null ? new d() : dVar;
        this.f39654r = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (r11 == r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        if (r11 == r1) goto L29;
     */
    @Override // p132j1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object C0(long r9, Ee.e r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof p132j1.f
            if (r0 == 0) goto L13
            r0 = r11
            j1.f r0 = (p132j1.f) r0
            int r1 = r0.f39650d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f39650d = r1
            goto L1a
        L13:
            j1.f r0 = new j1.f
            Ge.c r11 = (Ge.c) r11
            r0.<init>(r8, r11)
        L1a:
            java.lang.Object r11 = r0.f39648b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f39650d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            long r9 = r0.f39647a
            Y4.b.P(r11)
            goto L76
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L36:
            long r9 = r0.f39647a
            Y4.b.P(r11)
            goto L5a
        L3c:
            Y4.b.P(r11)
            boolean r11 = r8.f12658n
            r2 = 0
            if (r11 == 0) goto L4d
            if (r11 == 0) goto L4d
            q1.z0 r11 = p234q1.AbstractC2293f.j(r8)
            r2 = r11
            j1.g r2 = (p132j1.g) r2
        L4d:
            if (r2 == 0) goto L62
            r0.f39647a = r9
            r0.f39650d = r4
            java.lang.Object r11 = r2.C0(r9, r0)
            if (r11 != r1) goto L5a
            goto L75
        L5a:
            N1.q r11 = (N1.q) r11
            long r4 = r11.f9970a
        L5e:
            r6 = r4
            r4 = r9
            r9 = r6
            goto L65
        L62:
            r4 = 0
            goto L5e
        L65:
            j1.a r11 = r8.f39651o
            long r4 = N1.q.d(r4, r9)
            r0.f39647a = r9
            r0.f39650d = r3
            java.lang.Object r11 = r11.C0(r4, r0)
            if (r11 != r1) goto L76
        L75:
            return r1
        L76:
            N1.q r11 = (N1.q) r11
            long r0 = r11.f9970a
            long r9 = N1.q.e(r9, r0)
            N1.q r11 = new N1.q
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p132j1.g.C0(long, Ee.e):java.lang.Object");
    }

    @Override // S0.o
    public final void K0() {
        d dVar = this.f39652p;
        dVar.f39638a = this;
        dVar.f39639b = null;
        this.f39653q = null;
        dVar.f39640c = new t(19, this);
        dVar.f39641d = G0();
    }

    @Override // S0.o
    public final void L0() {
        v vVar = new v();
        AbstractC2293f.z(this, new h(vVar, 0));
        g gVar = (g) ((z0) vVar.f12326a);
        this.f39653q = gVar;
        d dVar = this.f39652p;
        dVar.f39639b = gVar;
        if (dVar.f39638a == this) {
            dVar.f39638a = null;
        }
    }

    @Override // p132j1.a
    public final long Q(int i7, long j) {
        boolean z = this.f12658n;
        g gVar = null;
        if (z && z) {
            gVar = (g) AbstractC2293f.j(this);
        }
        long jQ = gVar != null ? gVar.Q(i7, j) : 0L;
        return b.h(jQ, this.f39651o.Q(i7, b.g(j, jQ)));
    }

    public final B S0() {
        g gVar = this.f12658n ? (g) AbstractC2293f.j(this) : null;
        B bS0 = gVar != null ? gVar.S0() : null;
        if (bS0 != null && D.B(bS0)) {
            return bS0;
        }
        B b4 = this.f39652p.f39641d;
        if (b4 != null) {
            return b4;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // p132j1.a
    public final Object i(long j, long j10, e eVar) {
        e eVar2;
        long j11;
        long j12;
        long j13;
        g gVar;
        long j14;
        long j15;
        if (eVar instanceof e) {
            eVar2 = (e) eVar;
            int i7 = eVar2.f39646e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar2.f39646e = i7 - Integer.MIN_VALUE;
            } else {
                eVar2 = new e(this, (c) eVar);
            }
        } else {
            eVar2 = new e(this, (c) eVar);
        }
        e eVar3 = eVar2;
        Object objI = eVar3.f39644c;
        a aVar = a.f6699a;
        int i10 = eVar3.f39646e;
        if (i10 == 0) {
            Y4.b.P(objI);
            a aVar2 = this.f39651o;
            eVar3.f39642a = j;
            eVar3.f39643b = j10;
            eVar3.f39646e = 1;
            objI = aVar2.i(j, j10, eVar3);
            if (objI != aVar) {
                j11 = j;
                j12 = j10;
            }
            return aVar;
        }
        if (i10 == 1) {
            j12 = eVar3.f39643b;
            j11 = eVar3.f39642a;
            Y4.b.P(objI);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j15 = eVar3.f39642a;
            Y4.b.P(objI);
        }
        j14 = ((q) objI).f9970a;
        j13 = j15;
        return new q(q.e(j13, j14));
        j13 = ((q) objI).f9970a;
        boolean z = this.f12658n;
        if (z) {
            gVar = null;
            if (z && z) {
                gVar = (g) AbstractC2293f.j(this);
            }
        } else {
            gVar = this.f39653q;
        }
        if (gVar != null) {
            long jE = q.e(j11, j13);
            long jD = q.d(j12, j13);
            eVar3.f39642a = j13;
            eVar3.f39646e = 2;
            objI = gVar.i(jE, jD, eVar3);
            if (objI != aVar) {
                j15 = j13;
                j14 = ((q) objI).f9970a;
                j13 = j15;
            }
            return aVar;
        }
        j14 = 0;
        return new q(q.e(j13, j14));
    }

    @Override // p234q1.z0
    public final Object j() {
        return this.f39654r;
    }

    @Override // p132j1.a
    public final long z0(long j, long j10, int i7) {
        long jZ0 = this.f39651o.z0(j, j10, i7);
        boolean z = this.f12658n;
        g gVar = null;
        if (z && z) {
            gVar = (g) AbstractC2293f.j(this);
        }
        g gVar2 = gVar;
        return b.h(jZ0, gVar2 != null ? gVar2.z0(b.h(j, jZ0), b.g(j10, jZ0), i7) : 0L);
    }
}
