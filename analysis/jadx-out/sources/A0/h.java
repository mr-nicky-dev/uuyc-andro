package A0;

import B1.V;
import B1.Y;
import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import p104gf.z0;
import p158kf.F;
import p158kf.M;
import p158kf.N;
import p234q1.AbstractC2293f;
import p248r0.C2328h;
import p248r0.C2339t;
import p249r1.AbstractC2359g0;
import p249r1.B0;
import p249r1.C2361h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements G1.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public x f1108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f1109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C f1110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public M f1111d;

    @Override // G1.p
    public final void a(G1.u uVar, G1.k kVar, C2328h c2328h, C2339t c2339t) {
        j(new C0054a(uVar, this, kVar, c2328h, c2339t, 0));
    }

    @Override // G1.p
    public final void b() {
        j(null);
    }

    @Override // G1.p
    public final void c() {
        B0 b4;
        x xVar = this.f1108a;
        if (xVar == null || (b4 = (B0) AbstractC2293f.i(xVar, AbstractC2359g0.f44673p)) == null) {
            return;
        }
        ((C2361h0) b4).b();
    }

    @Override // G1.p
    public final void d(G1.u uVar, p004a3.D d9, V v5, Dc.h hVar, Y0.c cVar, Y0.c cVar2) {
        C c10 = this.f1110c;
        if (c10 != null) {
            y yVar = c10.f1070m;
            synchronized (yVar.f1153c) {
                try {
                    yVar.j = uVar;
                    yVar.f1160l = d9;
                    yVar.k = v5;
                    yVar.f1161m = cVar;
                    yVar.f1162n = cVar2;
                    if (yVar.f1155e || yVar.f1154d) {
                        yVar.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // G1.p
    public final void e() throws Throwable {
        z0 z0Var = this.f1109b;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f1109b = null;
        F fI = i();
        if (fI != null) {
            ((M) fI).e();
        }
    }

    @Override // G1.p
    public final void f(Y0.c cVar) {
        Rect rect;
        C c10 = this.f1110c;
        if (c10 != null) {
            c10.f1069l = new Rect(Se.b.r(cVar.f15887a), Se.b.r(cVar.f15888b), Se.b.r(cVar.f15889c), Se.b.r(cVar.f15890d));
            if (!c10.j.isEmpty() || (rect = c10.f1069l) == null) {
                return;
            }
            c10.f1060a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // G1.p
    public final void g(G1.u uVar, G1.u uVar2) {
        C c10 = this.f1110c;
        if (c10 != null) {
            boolean z = (Y.b(c10.f1067h.f6863b, uVar2.f6863b) && Qe.k.a(c10.f1067h.f6864c, uVar2.f6864c)) ? false : true;
            c10.f1067h = uVar2;
            int size = c10.j.size();
            for (int i7 = 0; i7 < size; i7++) {
                E e5 = (E) ((WeakReference) c10.j.get(i7)).get();
                if (e5 != null) {
                    e5.f1079g = uVar2;
                }
            }
            y yVar = c10.f1070m;
            synchronized (yVar.f1153c) {
                yVar.j = null;
                yVar.f1160l = null;
                yVar.k = null;
                yVar.f1161m = null;
                yVar.f1162n = null;
            }
            if (Qe.k.a(uVar, uVar2)) {
                if (z) {
                    w wVar = c10.f1061b;
                    int iF = Y.f(uVar2.f6863b);
                    int iE = Y.e(uVar2.f6863b);
                    Y y6 = c10.f1067h.f6864c;
                    int iF2 = y6 != null ? Y.f(y6.f2159a) : -1;
                    Y y10 = c10.f1067h.f6864c;
                    wVar.l().updateSelection((View) wVar.f1145b, iF, iE, iF2, y10 != null ? Y.e(y10.f2159a) : -1);
                    return;
                }
                return;
            }
            if (uVar != null && (!Qe.k.a(uVar.f6862a.f2186b, uVar2.f6862a.f2186b) || (Y.b(uVar.f6863b, uVar2.f6863b) && !Qe.k.a(uVar.f6864c, uVar2.f6864c)))) {
                w wVar2 = c10.f1061b;
                wVar2.l().restartInput((View) wVar2.f1145b);
                return;
            }
            int size2 = c10.j.size();
            for (int i10 = 0; i10 < size2; i10++) {
                E e8 = (E) ((WeakReference) c10.j.get(i10)).get();
                if (e8 != null) {
                    G1.u uVar3 = c10.f1067h;
                    w wVar3 = c10.f1061b;
                    if (e8.k) {
                        e8.f1079g = uVar3;
                        if (e8.f1081i) {
                            wVar3.l().updateExtractedText((View) wVar3.f1145b, e8.f1080h, E.e.j(uVar3));
                        }
                        Y y11 = uVar3.f6864c;
                        long j = uVar3.f6863b;
                        int iF3 = y11 != null ? Y.f(y11.f2159a) : -1;
                        Y y12 = uVar3.f6864c;
                        wVar3.l().updateSelection((View) wVar3.f1145b, Y.f(j), Y.e(j), iF3, y12 != null ? Y.e(y12.f2159a) : -1);
                    }
                }
            }
        }
    }

    @Override // G1.p
    public final void h() {
        B0 b4;
        x xVar = this.f1108a;
        if (xVar == null || (b4 = (B0) AbstractC2293f.i(xVar, AbstractC2359g0.f44673p)) == null) {
            return;
        }
        ((C2361h0) b4).a();
    }

    public final F i() {
        M m4 = this.f1111d;
        if (m4 != null) {
            return m4;
        }
        if (!p362z0.b.f49062a) {
            return null;
        }
        M mB = N.b(1, 0, p144jf.a.f39875c, 2);
        this.f1111d = mB;
        return mB;
    }

    public final void j(C0054a c0054a) {
        x xVar = this.f1108a;
        if (xVar == null) {
            return;
        }
        z0 z0Var = null;
        this.f1109b = xVar.f12658n ? p104gf.D.F(xVar.G0(), null, p104gf.C.f36782d, new C0057d(xVar, new g(c0054a, this, xVar, z0Var, 0), z0Var, 2), 1) : null;
    }

    public final void k(x xVar) {
        if (this.f1108a != xVar) {
            p106h0.a.c("Expected textInputModifierNode to be " + xVar + " but was " + this.f1108a);
        }
        this.f1108a = null;
    }
}
