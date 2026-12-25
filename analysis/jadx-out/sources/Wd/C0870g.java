package Wd;

import Z.AbstractC0945a;
import Z0.InterfaceC0985p;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p234q1.InterfaceC2302o;

/* JADX INFO: renamed from: Wd.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0870g extends S0.o implements InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f14866o = 1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p091g0.i f14867p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1037b f14868q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final If.l f14869r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ p032c0.S f14870s;

    public C0870g(C0872h c0872h, p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        this.f14870s = c0872h;
        this.f14867p = iVar;
        this.f14868q = AbstractC1038c.a(1.0f);
        this.f14869r = Z0.I.f();
    }

    @Override // S0.o
    public final void K0() {
        switch (this.f14866o) {
            case 0:
                p104gf.D.F(G0(), null, null, new Q9.K(this, (C0872h) this.f14870s, (Ee.e) null, 14), 3);
                break;
            default:
                p104gf.D.F(G0(), null, null, new I8.e(this, (Ee.e) null, 24), 3);
                break;
        }
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(p234q1.J j) {
        switch (this.f14866o) {
            case 0:
                float fFloatValue = ((Number) this.f14868q.d()).floatValue();
                If.l lVar = this.f14869r;
                lVar.q(fFloatValue);
                p018b1.b bVar = j.f43688a;
                Y0.c cVar = new Y0.c(0.0f, 0.0f, Float.intBitsToFloat((int) (bVar.d() >> 32)), Float.intBitsToFloat((int) (bVar.d() & 4294967295L)));
                InterfaceC0985p interfaceC0985pJ = bVar.f20858b.j();
                try {
                    interfaceC0985pJ.g(cVar, lVar);
                    j.a();
                    return;
                } finally {
                    interfaceC0985pJ.p();
                }
            default:
                float fFloatValue2 = ((Number) this.f14868q.d()).floatValue();
                C0 c10 = (C0) this.f14870s;
                float fC = AbstractC0945a.c(c10.f14565a, 1.0f, fFloatValue2, 1.0f);
                float fC2 = AbstractC0945a.c(c10.f14566b, 1.0f, fFloatValue2, 1.0f);
                p018b1.b bVar2 = j.f43688a;
                Y0.c cVar2 = new Y0.c(0.0f, 0.0f, Float.intBitsToFloat((int) (bVar2.d() >> 32)), Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)));
                If.l lVar2 = this.f14869r;
                lVar2.q(fC2);
                InterfaceC0985p interfaceC0985pJ2 = bVar2.f20858b.j();
                try {
                    interfaceC0985pJ2.g(cVar2, lVar2);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar2.d() >> 32)) / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                    p237q5.d dVar = bVar2.f20858b;
                    long jO = dVar.o();
                    dVar.j().b();
                    try {
                        ((U7.e) dVar.f43968a).R(fC, fC, jFloatToRawIntBits);
                        j.a();
                        dVar.j().p();
                        dVar.x(jO);
                        interfaceC0985pJ2.p();
                        return;
                    } catch (Throwable th) {
                        dVar.j().p();
                        dVar.x(jO);
                        throw th;
                    }
                } catch (Throwable th2) {
                    interfaceC0985pJ2.p();
                    throw th2;
                }
        }
    }

    public C0870g(C0 c10, p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        this.f14870s = c10;
        this.f14867p = iVar;
        this.f14868q = AbstractC1038c.a(0.0f);
        this.f14869r = Z0.I.f();
    }
}
