package p032c0;

import Ee.e;
import Qb.b;
import android.view.KeyEvent;
import java.util.Collection;
import k1.G;
import k1.k;
import k1.l;
import k1.r;
import k1.t;
import p062e0.G0;
import p091g0.i;
import p104gf.D;
import p104gf.z0;
import p234q1.AbstractC2293f;
import p249r1.AbstractC2359g0;
import p249r1.I0;

/* JADX INFO: renamed from: c0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1273s extends AbstractC1261f {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public t f21461K;

    @Override // p032c0.AbstractC1261f, p234q1.r0
    public final void L() {
        super.L();
        if (this.f21461K != null) {
            this.f21461K = null;
            Z0();
        }
    }

    @Override // p032c0.AbstractC1261f
    public final G W0() {
        return null;
    }

    @Override // p032c0.AbstractC1261f
    public final boolean c1(KeyEvent keyEvent) {
        return false;
    }

    @Override // p032c0.AbstractC1261f
    public final void d1(KeyEvent keyEvent) {
        this.f21371w.invoke();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // p032c0.AbstractC1261f, p234q1.r0
    public final void w(k kVar, l lVar, long j) {
        super.w(kVar, lVar, j);
        e eVar = null;
        int i7 = 0;
        if (lVar != l.f40123b) {
            if (lVar != l.f40124c || this.f21461K == null) {
                return;
            }
            ?? r4 = kVar.f40117a;
            int size = ((Collection) r4).size();
            while (i7 < size) {
                t tVar = (t) r4.get(i7);
                if (tVar.b() && !tVar.equals(this.f21461K)) {
                    this.f21461K = null;
                    Z0();
                    return;
                }
                i7++;
            }
            return;
        }
        t tVar2 = this.f21461K;
        if (tVar2 == null) {
            if (G0.e(kVar, true)) {
                t tVar3 = (t) kVar.f40117a.get(0);
                tVar3.a();
                this.f21461K = tVar3;
                if (this.f21370v) {
                    long j10 = tVar3.f40135c;
                    i iVar = this.f21365q;
                    if (iVar != null) {
                        p091g0.k kVar2 = new p091g0.k(j10);
                        if (X0()) {
                            this.f21363H = D.F(G0(), null, null, new b(iVar, kVar2, this, eVar, 14), 3);
                            return;
                        } else {
                            this.f21357B = kVar2;
                            D.F(G0(), null, null, new C1258c(iVar, kVar2, null), 3);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        ?? r5 = kVar.f40117a;
        int size2 = ((Collection) r5).size();
        for (int i10 = 0; i10 < size2; i10++) {
            if (!r.b((t) r5.get(i10))) {
                long jW0 = AbstractC2293f.v(this).f43677x.w0(((I0) AbstractC2293f.i(this, AbstractC2359g0.f44676s)).d());
                float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jW0 >> 32)) - ((int) (j >> 32))) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jW0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
                int size3 = ((Collection) r5).size();
                while (i7 < size3) {
                    t tVar4 = (t) r5.get(i7);
                    if (tVar4.b() || r.d(tVar4, j, jFloatToRawIntBits)) {
                        this.f21461K = null;
                        Z0();
                        return;
                    }
                    i7++;
                }
                return;
            }
        }
        ((t) r5.get(0)).a();
        if (this.f21370v) {
            long j11 = tVar2.f40135c;
            i iVar2 = this.f21365q;
            if (iVar2 != null) {
                z0 z0Var = this.f21363H;
                if (z0Var == null || !z0Var.c()) {
                    p091g0.k kVar3 = this.f21357B;
                    if (kVar3 != null) {
                        D.F(G0(), null, null, new C1258c(kVar3, iVar2, eVar, 1), 3);
                    }
                } else {
                    D.F(G0(), null, null, new C0.r(this, j11, iVar2, (e) null, 5), 3);
                }
                this.f21357B = null;
            }
            this.f21371w.invoke();
        }
        this.f21461K = null;
    }
}
