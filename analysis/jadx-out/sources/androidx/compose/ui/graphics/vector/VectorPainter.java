package androidx.compose.ui.graphics.vector;

import F0.H0;
import F0.InterfaceC0428b0;
import F0.L0;
import I4.c;
import N1.m;
import Y0.e;
import Z.AbstractC0978a;
import Z0.C1014l;
import androidx.compose.runtime.d;
import p017b1.b;
import p049d1.a;
import p062e1.C1658b;
import p062e1.D;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class VectorPainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f18479f = d.j(new e(0));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f18480g = d.j(Boolean.FALSE);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final D f18481h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final H0 f18482i;
    public float j;
    public C1014l k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18483l;

    public VectorPainter(C1658b c1658b) {
        D d9 = new D(c1658b);
        d9.f32984f = new D3.a(13, this);
        this.f18481h = d9;
        this.f18482i = d.g(0);
        this.j = 1.0f;
        this.f18483l = -1;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.j = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.k = c1014l;
        return true;
    }

    @Override // p049d1.a
    public final long h() {
        return ((e) ((L0) this.f18479f).getValue()).f15905a;
    }

    @Override // p049d1.a
    public final void i(J j) {
        b bVar = j.f43215a;
        C1014l c1014l = this.k;
        D d9 = this.f18481h;
        if (c1014l == null) {
            c1014l = (C1014l) ((L0) d9.f32985g).getValue();
        }
        if (((Boolean) ((L0) this.f18480g).getValue()).booleanValue() && j.getLayoutDirection() == m.f9463b) {
            long jU0 = bVar.u0();
            p239q5.d dVar = bVar.f20307b;
            long jP = dVar.p();
            dVar.k().d();
            try {
                ((c) dVar.f43496b).E(-1.0f, 1.0f, jU0);
                d9.e(j, this.j, c1014l);
                AbstractC0978a.x(dVar, jP);
            } catch (Throwable th) {
                AbstractC0978a.x(dVar, jP);
                throw th;
            }
        } else {
            d9.e(j, this.j, c1014l);
        }
        this.f18483l = this.f18482i.g();
    }
}
