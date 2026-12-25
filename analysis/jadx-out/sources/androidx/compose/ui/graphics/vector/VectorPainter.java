package androidx.compose.ui.graphics.vector;

import Bg.t;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.L0;
import N1.m;
import Y0.e;
import Z.AbstractC0945a;
import Z0.C0981l;
import androidx.compose.runtime.d;
import p018b1.b;
import p049d1.a;
import p063e1.C1681b;
import p063e1.D;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class VectorPainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f19018f = d.j(new e(0));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f19019g = d.j(Boolean.FALSE);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final D f19020h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final H0 f19021i;
    public float j;
    public C0981l k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19022l;

    public VectorPainter(C1681b c1681b) {
        D d9 = new D(c1681b);
        d9.f33470f = new t(15, this);
        this.f19020h = d9;
        this.f19021i = d.g(0);
        this.j = 1.0f;
        this.f19022l = -1;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.j = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.k = c0981l;
        return true;
    }

    @Override // p049d1.a
    public final long h() {
        return ((e) ((L0) this.f19018f).getValue()).f15899a;
    }

    @Override // p049d1.a
    public final void i(J j) {
        b bVar = j.f43688a;
        C0981l c0981l = this.k;
        D d9 = this.f19020h;
        if (c0981l == null) {
            c0981l = (C0981l) ((L0) d9.f33471g).getValue();
        }
        if (((Boolean) ((L0) this.f19019g).getValue()).booleanValue() && j.getLayoutDirection() == m.f9963b) {
            long jU0 = bVar.u0();
            p237q5.d dVar = bVar.f20858b;
            long jO = dVar.o();
            dVar.j().b();
            try {
                ((U7.e) dVar.f43968a).R(-1.0f, 1.0f, jU0);
                d9.e(j, this.j, c0981l);
                AbstractC0945a.w(dVar, jO);
            } catch (Throwable th) {
                AbstractC0945a.w(dVar, jO);
                throw th;
            }
        } else {
            d9.e(j, this.j, c0981l);
        }
        this.f19022l = this.f19021i.g();
    }
}
