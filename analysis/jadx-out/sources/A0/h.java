package A0;

import B1.W;
import B1.Z;
import android.graphics.Rect;
import android.view.View;
import ef.z0;
import java.lang.ref.WeakReference;
import p115hf.M;
import p115hf.N;
import p236q1.AbstractC2284f;
import p249r0.C2351h;
import p249r0.C2362t;
import p250r1.AbstractC2384h0;
import p250r1.B0;
import p250r1.C2386i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements G1.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public x f1110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f1111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D f1112c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public M f1113d;

    @Override // G1.p
    public final void a(G1.u uVar, G1.k kVar, C2351h c2351h, C2362t c2362t) {
        j(new C0054a(uVar, this, kVar, c2351h, c2362t, 0));
    }

    @Override // G1.p
    public final void b() {
        j(null);
    }

    @Override // G1.p
    public final void c() {
        B0 b4;
        x xVar = this.f1110a;
        if (xVar == null || (b4 = (B0) AbstractC2284f.i(xVar, AbstractC2384h0.f44422p)) == null) {
            return;
        }
        ((C2386i0) b4).b();
    }

    @Override // G1.p
    public final void d() throws Throwable {
        z0 z0Var = this.f1111b;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f1111b = null;
        p115hf.F fI = i();
        if (fI != null) {
            ((M) fI).c();
        }
    }

    @Override // G1.p
    public final void e(G1.u uVar, p004a3.E e5, W w4, Bc.h hVar, Y0.c cVar, Y0.c cVar2) {
        D d9 = this.f1112c;
        if (d9 != null) {
            y yVar = d9.f1072m;
            synchronized (yVar.f1154c) {
                try {
                    yVar.j = uVar;
                    yVar.f1161l = e5;
                    yVar.k = w4;
                    yVar.f1162m = cVar;
                    yVar.f1163n = cVar2;
                    if (yVar.f1156e || yVar.f1155d) {
                        yVar.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // G1.p
    public final void f(Y0.c cVar) {
        Rect rect;
        D d9 = this.f1112c;
        if (d9 != null) {
            d9.f1071l = new Rect(Qe.b.y(cVar.f15893a), Qe.b.y(cVar.f15894b), Qe.b.y(cVar.f15895c), Qe.b.y(cVar.f15896d));
            if (!d9.j.isEmpty() || (rect = d9.f1071l) == null) {
                return;
            }
            d9.f1062a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // G1.p
    public final void g(G1.u uVar, G1.u uVar2) {
        D d9 = this.f1112c;
        if (d9 != null) {
            boolean z = (Z.b(d9.f1069h.f6264b, uVar2.f6264b) && Oe.k.a(d9.f1069h.f6265c, uVar2.f6265c)) ? false : true;
            d9.f1069h = uVar2;
            int size = d9.j.size();
            for (int i10 = 0; i10 < size; i10++) {
                F f10 = (F) ((WeakReference) d9.j.get(i10)).get();
                if (f10 != null) {
                    f10.f1081g = uVar2;
                }
            }
            y yVar = d9.f1072m;
            synchronized (yVar.f1154c) {
                yVar.j = null;
                yVar.f1161l = null;
                yVar.k = null;
                yVar.f1162m = null;
                yVar.f1163n = null;
            }
            if (Oe.k.a(uVar, uVar2)) {
                if (z) {
                    w wVar = d9.f1063b;
                    int iF = Z.f(uVar2.f6264b);
                    int iE = Z.e(uVar2.f6264b);
                    Z z2 = d9.f1069h.f6265c;
                    int iF2 = z2 != null ? Z.f(z2.f2114a) : -1;
                    Z z10 = d9.f1069h.f6265c;
                    wVar.d().updateSelection((View) wVar.f1146b, iF, iE, iF2, z10 != null ? Z.e(z10.f2114a) : -1);
                    return;
                }
                return;
            }
            if (uVar != null && (!Oe.k.a(uVar.f6263a.f2141b, uVar2.f6263a.f2141b) || (Z.b(uVar.f6264b, uVar2.f6264b) && !Oe.k.a(uVar.f6265c, uVar2.f6265c)))) {
                w wVar2 = d9.f1063b;
                wVar2.d().restartInput((View) wVar2.f1146b);
                return;
            }
            int size2 = d9.j.size();
            for (int i11 = 0; i11 < size2; i11++) {
                F f11 = (F) ((WeakReference) d9.j.get(i11)).get();
                if (f11 != null) {
                    G1.u uVar3 = d9.f1069h;
                    w wVar3 = d9.f1063b;
                    if (f11.k) {
                        f11.f1081g = uVar3;
                        if (f11.f1083i) {
                            wVar3.d().updateExtractedText((View) wVar3.f1146b, f11.f1082h, E.e.w(uVar3));
                        }
                        Z z11 = uVar3.f6265c;
                        long j = uVar3.f6264b;
                        int iF3 = z11 != null ? Z.f(z11.f2114a) : -1;
                        Z z12 = uVar3.f6265c;
                        wVar3.d().updateSelection((View) wVar3.f1146b, Z.f(j), Z.e(j), iF3, z12 != null ? Z.e(z12.f2114a) : -1);
                    }
                }
            }
        }
    }

    @Override // G1.p
    public final void h() {
        B0 b4;
        x xVar = this.f1110a;
        if (xVar == null || (b4 = (B0) AbstractC2284f.i(xVar, AbstractC2384h0.f44422p)) == null) {
            return;
        }
        ((C2386i0) b4).a();
    }

    public final p115hf.F i() {
        M m4 = this.f1113d;
        if (m4 != null) {
            return m4;
        }
        if (!p359z0.b.f48794a) {
            return null;
        }
        M mB = N.b(1, 0, p101gf.a.f36754c, 2);
        this.f1113d = mB;
        return mB;
    }

    public final void j(C0054a c0054a) {
        x xVar = this.f1110a;
        if (xVar == null) {
            return;
        }
        z0 z0Var = null;
        this.f1111b = xVar.f12611n ? ef.D.F(xVar.G0(), null, ef.C.f34801d, new C0057d(xVar, new g(c0054a, this, xVar, z0Var, 0), z0Var, 2), 1) : null;
    }

    public final void k(x xVar) {
        if (this.f1110a != xVar) {
            p103h0.a.c("Expected textInputModifierNode to be " + xVar + " but was " + this.f1110a);
        }
        this.f1110a = null;
    }
}
