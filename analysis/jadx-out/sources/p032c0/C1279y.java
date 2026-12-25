package p032c0;

import S0.o;
import Z0.r;
import p011ab.C1083d;
import p018b1.b;
import p018b1.d;
import p091g0.i;
import p104gf.D;
import p234q1.InterfaceC2302o;
import p234q1.J;

/* JADX INFO: renamed from: c0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1279y extends o implements InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i f21471o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f21472p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f21473q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f21474r;

    public C1279y(i iVar) {
        this.f21471o = iVar;
    }

    @Override // S0.o
    public final void K0() {
        D.F(G0(), null, null, new C1083d(this, null, 3), 3);
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        j.a();
        b bVar = j.f43688a;
        if (this.f21472p) {
            d.j0(j, r.b(0.3f, r.f16509b), 0L, bVar.d(), 0.0f, null, 122);
        } else if (this.f21473q || this.f21474r) {
            d.j0(j, r.b(0.1f, r.f16509b), 0L, bVar.d(), 0.0f, null, 122);
        }
    }
}
