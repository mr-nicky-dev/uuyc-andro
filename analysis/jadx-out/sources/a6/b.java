package a6;

import F0.L0;
import Gf.l;
import Oe.k;
import S0.o;
import Z0.C1008f;
import Z0.I;
import Z0.InterfaceC1018p;
import android.graphics.Bitmap;
import android.graphics.Paint;
import java.util.List;
import p038c6.s;
import p066e6.t;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2293o;
import p236q1.J;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends o implements InterfaceC2293o, InterfaceC2289k {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s f17211o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public g f17212p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final l f17213q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final l f17214r;

    public b(s sVar, g gVar) {
        k.e(gVar, "subsampling");
        this.f17211o = sVar;
        this.f17212p = gVar;
        l lVarF = I.f();
        ((Paint) lVarF.f6730c).setAntiAlias(true);
        this.f17213q = lVarF;
        l lVarF2 = I.f();
        lVarF2.A(1);
        this.f17214r = lVarF2;
    }

    public final boolean S0(InterfaceC1018p interfaceC1018p, t tVar, boolean z) {
        int i10;
        p066e6.s sVar = tVar.f33232d;
        if (sVar == null) {
            return false;
        }
        if (sVar.b()) {
            sVar = null;
        }
        if (sVar == null) {
            return false;
        }
        C1008f c1008f = ((a) sVar).f17210b;
        Bitmap bitmap = c1008f.f16485a;
        N1.k kVarR = android.support.v4.media.session.f.R(tVar.f33230b);
        this.f17213q.q(tVar.f33235g / 255.0f);
        interfaceC1018p.r(c1008f, 0L, (((long) bitmap.getHeight()) & 4294967295L) | (((long) bitmap.getWidth()) << 32), kVarR.b(), (((long) kVarR.c()) << 32) | (4294967295L & ((long) kVarR.a())), this.f17213q);
        if (z) {
            int i11 = tVar.f33233e;
            int i12 = tVar.f33234f;
            if (i11 == 2) {
                i10 = i12 == 1 ? -16711936 : -16724737;
            } else {
                i10 = i11 == 1 ? -256 : -65536;
            }
            this.f17214r.s(I.c(i10));
            interfaceC1018p.l(kVarR.f9457a, kVarR.f9458b, kVarR.f9459c, kVarR.f9460d, this.f17214r);
        }
        return true;
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        j.a();
        if (p021b6.b.a(((N1.l) ((L0) this.f17211o.f22460d).getValue()).f9461a) || p021b6.b.a(((N1.l) ((L0) this.f17211o.f22461e).getValue()).f9461a)) {
            return;
        }
        List list = (List) ((L0) this.f17212p.f17239q).getValue();
        List<t> list2 = !list.isEmpty() ? list : null;
        if (list2 == null) {
            return;
        }
        N1.k kVar = (N1.k) ((L0) this.f17212p.f17238p).getValue();
        N1.k kVar2 = kVar.d() ? null : kVar;
        if (kVar2 != null) {
            p095g6.c cVar = new p095g6.c(kVar2.f9457a, kVar2.f9458b, kVar2.f9459c, kVar2.f9460d);
            List<t> list3 = (List) ((L0) this.f17212p.f17240r).getValue();
            boolean zBooleanValue = ((Boolean) ((L0) this.f17212p.k).getValue()).booleanValue();
            InterfaceC1018p interfaceC1018pK = j.f43215a.f20307b.k();
            Oe.t tVar = new Oe.t();
            Oe.t tVar2 = new Oe.t();
            Oe.t tVar3 = new Oe.t();
            Oe.t tVar4 = new Oe.t();
            for (t tVar5 : list3) {
                if (tVar5.f33230b.a(cVar) && S0(interfaceC1018pK, tVar5, false)) {
                    tVar.f11154a++;
                }
            }
            this.f17214r.z(((N1.c) AbstractC2284f.i(this, AbstractC2384h0.f44416h)).getDensity() * 0.5f);
            for (t tVar6 : list2) {
                if (tVar6.f33230b.a(cVar)) {
                    tVar2.f11154a++;
                    if (S0(interfaceC1018pK, tVar6, zBooleanValue)) {
                        tVar4.f11154a++;
                    }
                } else {
                    tVar3.f11154a++;
                }
            }
            p095g6.f fVar = this.f17212p.f17230f;
            P0.a aVar = new P0.a(list2, tVar2, tVar3, tVar4, tVar, this, 1);
            fVar.getClass();
            fVar.a(p095g6.e.f36194a, aVar);
        }
    }
}
