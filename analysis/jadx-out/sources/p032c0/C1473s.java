package p032c0;

import Aa.C0070k;
import Ce.d;
import Qa.D0;
import android.view.KeyEvent;
import ef.D;
import ef.z0;
import java.util.Collection;
import k1.G;
import k1.k;
import k1.l;
import k1.r;
import k1.t;
import p061e0.H0;
import p090g0.i;
import p236q1.AbstractC2284f;
import p250r1.AbstractC2384h0;
import p250r1.I0;

/* JADX INFO: renamed from: c0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1473s extends AbstractC1461f {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public t f22178K;

    @Override // p032c0.AbstractC1461f, p236q1.r0
    public final void J() {
        super.J();
        if (this.f22178K != null) {
            this.f22178K = null;
            Z0();
        }
    }

    @Override // p032c0.AbstractC1461f
    public final G W0() {
        return null;
    }

    @Override // p032c0.AbstractC1461f
    public final boolean c1(KeyEvent keyEvent) {
        return false;
    }

    @Override // p032c0.AbstractC1461f
    public final void d1(KeyEvent keyEvent) {
        this.f22086w.invoke();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // p032c0.AbstractC1461f, p236q1.r0
    public final void u(k kVar, l lVar, long j) {
        super.u(kVar, lVar, j);
        d dVar = null;
        int i10 = 0;
        if (lVar != l.f40006b) {
            if (lVar != l.f40007c || this.f22178K == null) {
                return;
            }
            ?? r4 = kVar.f40000a;
            int size = ((Collection) r4).size();
            while (i10 < size) {
                t tVar = (t) r4.get(i10);
                if (tVar.b() && !tVar.equals(this.f22178K)) {
                    this.f22178K = null;
                    Z0();
                    return;
                }
                i10++;
            }
            return;
        }
        t tVar2 = this.f22178K;
        if (tVar2 == null) {
            if (H0.e(kVar, true)) {
                t tVar3 = (t) kVar.f40000a.get(0);
                tVar3.a();
                this.f22178K = tVar3;
                if (this.f22085v) {
                    long j10 = tVar3.f40018c;
                    i iVar = this.f22080q;
                    if (iVar != null) {
                        p090g0.k kVar2 = new p090g0.k(j10);
                        if (X0()) {
                            this.f22078H = D.F(G0(), null, null, new D0(iVar, kVar2, this, dVar, 10), 3);
                            return;
                        } else {
                            this.f22072B = kVar2;
                            D.F(G0(), null, null, new C1458c(iVar, kVar2, null), 3);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        ?? r5 = kVar.f40000a;
        int size2 = ((Collection) r5).size();
        for (int i11 = 0; i11 < size2; i11++) {
            if (!r.b((t) r5.get(i11))) {
                long jW0 = AbstractC2284f.v(this).f43204x.w0(((I0) AbstractC2284f.i(this, AbstractC2384h0.f44425s)).d());
                float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jW0 >> 32)) - ((int) (j >> 32))) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jW0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
                int size3 = ((Collection) r5).size();
                while (i10 < size3) {
                    t tVar4 = (t) r5.get(i10);
                    if (tVar4.b() || r.d(tVar4, j, jFloatToRawIntBits)) {
                        this.f22178K = null;
                        Z0();
                        return;
                    }
                    i10++;
                }
                return;
            }
        }
        ((t) r5.get(0)).a();
        if (this.f22085v) {
            long j11 = tVar2.f40018c;
            i iVar2 = this.f22080q;
            if (iVar2 != null) {
                z0 z0Var = this.f22078H;
                if (z0Var == null || !z0Var.c()) {
                    p090g0.k kVar3 = this.f22072B;
                    if (kVar3 != null) {
                        D.F(G0(), null, null, new C1458c(kVar3, iVar2, dVar, 1), 3);
                    }
                } else {
                    D.F(G0(), null, null, new C0070k(this, j11, iVar2, (d) null, 5), 3);
                }
                this.f22072B = null;
            }
            this.f22086w.invoke();
        }
        this.f22178K = null;
    }
}
