package p032c0;

import Ce.d;
import Q8.t;
import S0.o;
import Z0.r;
import ef.D;
import p017b1.b;
import p090g0.i;
import p236q1.InterfaceC2293o;
import p236q1.J;

/* JADX INFO: renamed from: c0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1479y extends o implements InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i f22188o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f22189p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f22190q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f22191r;

    public C1479y(i iVar) {
        this.f22188o = iVar;
    }

    @Override // S0.o
    public final void K0() {
        D.F(G0(), null, null, new t(this, (d) null, 14), 3);
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        j.a();
        b bVar = j.f43215a;
        if (this.f22189p) {
            p017b1.d.j0(j, r.b(0.3f, r.f16500b), 0L, bVar.d(), 0.0f, null, 122);
        } else if (this.f22190q || this.f22191r) {
            p017b1.d.j0(j, r.b(0.1f, r.f16500b), 0L, bVar.d(), 0.0f, null, 122);
        }
    }
}
