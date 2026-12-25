package p133j1;

import Ce.d;
import De.a;
import Ee.c;
import N1.q;
import Oe.v;
import S0.o;
import ef.B;
import ef.D;
import p179m5.b;
import p236q1.AbstractC2284f;
import p236q1.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends o implements z0, a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a f39360o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f39361p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public g f39362q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f39363r;

    public g(a aVar, d dVar) {
        this.f39360o = aVar;
        this.f39361p = dVar == null ? new d() : dVar;
        this.f39363r = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (r11 == r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        if (r11 == r1) goto L29;
     */
    @Override // p133j1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D0(long r9, Ce.d r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof p133j1.f
            if (r0 == 0) goto L13
            r0 = r11
            j1.f r0 = (p133j1.f) r0
            int r1 = r0.f39359d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f39359d = r1
            goto L1a
        L13:
            j1.f r0 = new j1.f
            Ee.c r11 = (Ee.c) r11
            r0.<init>(r8, r11)
        L1a:
            java.lang.Object r11 = r0.f39357b
            De.a r1 = De.a.f4909a
            int r2 = r0.f39359d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            long r9 = r0.f39356a
            p179m5.b.R(r11)
            goto L76
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L36:
            long r9 = r0.f39356a
            p179m5.b.R(r11)
            goto L5a
        L3c:
            p179m5.b.R(r11)
            boolean r11 = r8.f12611n
            r2 = 0
            if (r11 == 0) goto L4d
            if (r11 == 0) goto L4d
            q1.z0 r11 = p236q1.AbstractC2284f.j(r8)
            r2 = r11
            j1.g r2 = (p133j1.g) r2
        L4d:
            if (r2 == 0) goto L62
            r0.f39356a = r9
            r0.f39359d = r4
            java.lang.Object r11 = r2.D0(r9, r0)
            if (r11 != r1) goto L5a
            goto L75
        L5a:
            N1.q r11 = (N1.q) r11
            long r4 = r11.f9470a
        L5e:
            r6 = r4
            r4 = r9
            r9 = r6
            goto L65
        L62:
            r4 = 0
            goto L5e
        L65:
            j1.a r11 = r8.f39360o
            long r4 = N1.q.d(r4, r9)
            r0.f39356a = r9
            r0.f39359d = r3
            java.lang.Object r11 = r11.D0(r4, r0)
            if (r11 != r1) goto L76
        L75:
            return r1
        L76:
            N1.q r11 = (N1.q) r11
            long r0 = r11.f9470a
            long r9 = N1.q.e(r9, r0)
            N1.q r11 = new N1.q
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p133j1.g.D0(long, Ce.d):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // p133j1.a
    public final Object G(long j, long j10, d dVar) {
        e eVar;
        long j11;
        long j12;
        long j13;
        g gVar;
        long j14;
        long j15;
        if (dVar instanceof e) {
            eVar = (e) dVar;
            int i10 = eVar.f39355e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f39355e = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, (c) dVar);
            }
        } else {
            eVar = new e(this, (c) dVar);
        }
        e eVar2 = eVar;
        Object objG = eVar2.f39353c;
        a aVar = a.f4909a;
        int i11 = eVar2.f39355e;
        if (i11 == 0) {
            b.R(objG);
            a aVar2 = this.f39360o;
            eVar2.f39351a = j;
            eVar2.f39352b = j10;
            eVar2.f39355e = 1;
            objG = aVar2.G(j, j10, eVar2);
            if (objG != aVar) {
                j11 = j;
                j12 = j10;
            }
            return aVar;
        }
        if (i11 == 1) {
            j12 = eVar2.f39352b;
            j11 = eVar2.f39351a;
            b.R(objG);
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j15 = eVar2.f39351a;
            b.R(objG);
        }
        j14 = ((q) objG).f9470a;
        j13 = j15;
        return new q(q.e(j13, j14));
        j13 = ((q) objG).f9470a;
        boolean z = this.f12611n;
        if (z) {
            gVar = null;
            if (z && z) {
                gVar = (g) AbstractC2284f.j(this);
            }
        } else {
            gVar = this.f39362q;
        }
        if (gVar != null) {
            long jE = q.e(j11, j13);
            long jD = q.d(j12, j13);
            eVar2.f39351a = j13;
            eVar2.f39355e = 2;
            objG = gVar.G(jE, jD, eVar2);
            if (objG != aVar) {
                j15 = j13;
                j14 = ((q) objG).f9470a;
                j13 = j15;
            }
            return aVar;
        }
        j14 = 0;
        return new q(q.e(j13, j14));
    }

    @Override // S0.o
    public final void K0() {
        d dVar = this.f39361p;
        dVar.f39347a = this;
        dVar.f39348b = null;
        this.f39362q = null;
        dVar.f39349c = new D3.a(17, this);
        dVar.f39350d = G0();
    }

    @Override // S0.o
    public final void L0() {
        v vVar = new v();
        AbstractC2284f.z(this, new h(vVar, 0));
        g gVar = (g) ((z0) vVar.f11156a);
        this.f39362q = gVar;
        d dVar = this.f39361p;
        dVar.f39348b = gVar;
        if (dVar.f39347a == this) {
            dVar.f39347a = null;
        }
    }

    @Override // p133j1.a
    public final long O(int i10, long j) {
        boolean z = this.f12611n;
        g gVar = null;
        if (z && z) {
            gVar = (g) AbstractC2284f.j(this);
        }
        long jO = gVar != null ? gVar.O(i10, j) : 0L;
        return Y0.b.h(jO, this.f39360o.O(i10, Y0.b.g(j, jO)));
    }

    public final B S0() {
        g gVar = this.f12611n ? (g) AbstractC2284f.j(this) : null;
        B bS0 = gVar != null ? gVar.S0() : null;
        if (bS0 != null && D.B(bS0)) {
            return bS0;
        }
        B b4 = this.f39361p.f39350d;
        if (b4 != null) {
            return b4;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    @Override // p236q1.z0
    public final Object h() {
        return this.f39363r;
    }

    @Override // p133j1.a
    public final long z0(long j, long j10, int i10) {
        long jZ0 = this.f39360o.z0(j, j10, i10);
        boolean z = this.f12611n;
        g gVar = null;
        if (z && z) {
            gVar = (g) AbstractC2284f.j(this);
        }
        g gVar2 = gVar;
        return Y0.b.h(jZ0, gVar2 != null ? gVar2.z0(Y0.b.h(j, jZ0), Y0.b.g(j10, jZ0), i10) : 0L);
    }
}
