package a6;

import F0.L0;
import If.l;
import Qe.k;
import S0.o;
import Z0.C0975f;
import Z0.I;
import Z0.InterfaceC0985p;
import android.graphics.Bitmap;
import android.graphics.Paint;
import java.util.List;
import p038c6.s;
import p067e6.t;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2302o;
import p234q1.J;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends o implements InterfaceC2302o, InterfaceC2298k {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s f17706o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public g f17707p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final l f17708q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final l f17709r;

    public b(s sVar, g gVar) {
        k.e(gVar, "subsampling");
        this.f17706o = sVar;
        this.f17707p = gVar;
        l lVarF = I.f();
        ((Paint) lVarF.f7978c).setAntiAlias(true);
        this.f17708q = lVarF;
        l lVarF2 = I.f();
        lVarF2.A(1);
        this.f17709r = lVarF2;
    }

    public final boolean S0(InterfaceC0985p interfaceC0985p, t tVar, boolean z) {
        int i7;
        p067e6.s sVar = tVar.f33717d;
        if (sVar == null) {
            return false;
        }
        if (sVar.b()) {
            sVar = null;
        }
        if (sVar == null) {
            return false;
        }
        C0975f c0975f = ((a) sVar).f17705b;
        Bitmap bitmap = c0975f.f16494a;
        N1.k kVarH = p179m5.c.H(tVar.f33715b);
        this.f17708q.q(tVar.f33720g / 255.0f);
        interfaceC0985p.q(c0975f, 0L, (((long) bitmap.getHeight()) & 4294967295L) | (((long) bitmap.getWidth()) << 32), kVarH.b(), (((long) kVarH.c()) << 32) | (4294967295L & ((long) kVarH.a())), this.f17708q);
        if (z) {
            int i10 = tVar.f33718e;
            int i11 = tVar.f33719f;
            if (i10 == 2) {
                i7 = i11 == 1 ? -16711936 : -16724737;
            } else {
                i7 = i10 == 1 ? -256 : -65536;
            }
            this.f17709r.s(I.c(i7));
            interfaceC0985p.j(kVarH.f9957a, kVarH.f9958b, kVarH.f9959c, kVarH.f9960d, this.f17709r);
        }
        return true;
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        j.a();
        if (p022b6.b.a(((N1.l) ((L0) this.f17706o.f21746d).getValue()).f9961a) || p022b6.b.a(((N1.l) ((L0) this.f17706o.f21747e).getValue()).f9961a)) {
            return;
        }
        List list = (List) ((L0) this.f17707p.f17734q).getValue();
        List<t> list2 = !list.isEmpty() ? list : null;
        if (list2 == null) {
            return;
        }
        N1.k kVar = (N1.k) ((L0) this.f17707p.f17733p).getValue();
        N1.k kVar2 = kVar.d() ? null : kVar;
        if (kVar2 != null) {
            p096g6.c cVar = new p096g6.c(kVar2.f9957a, kVar2.f9958b, kVar2.f9959c, kVar2.f9960d);
            List<t> list3 = (List) ((L0) this.f17707p.f17735r).getValue();
            boolean zBooleanValue = ((Boolean) ((L0) this.f17707p.k).getValue()).booleanValue();
            InterfaceC0985p interfaceC0985pJ = j.f43688a.f20858b.j();
            Qe.t tVar = new Qe.t();
            Qe.t tVar2 = new Qe.t();
            Qe.t tVar3 = new Qe.t();
            Qe.t tVar4 = new Qe.t();
            for (t tVar5 : list3) {
                if (tVar5.f33715b.a(cVar) && S0(interfaceC0985pJ, tVar5, false)) {
                    tVar.f12324a++;
                }
            }
            this.f17709r.z(((N1.c) AbstractC2293f.i(this, AbstractC2359g0.f44667h)).getDensity() * 0.5f);
            for (t tVar6 : list2) {
                if (tVar6.f33715b.a(cVar)) {
                    tVar2.f12324a++;
                    if (S0(interfaceC0985pJ, tVar6, zBooleanValue)) {
                        tVar4.f12324a++;
                    }
                } else {
                    tVar3.f12324a++;
                }
            }
            p096g6.f fVar = this.f17707p.f17725f;
            P0.a aVar = new P0.a(list2, tVar2, tVar3, tVar4, tVar, this, 1);
            fVar.getClass();
            fVar.a(p096g6.e.f36415a, aVar);
        }
    }
}
