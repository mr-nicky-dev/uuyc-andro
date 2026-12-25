package Ud;

import Z.AbstractC0978a;
import Z0.InterfaceC1018p;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p236q1.InterfaceC2293o;

/* JADX INFO: renamed from: Ud.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0837g extends S0.o implements InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f13985o = 1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p090g0.i f13986p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1020b f13987q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Gf.l f13988r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ p032c0.S f13989s;

    public C0837g(C0839h c0839h, p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        this.f13989s = c0839h;
        this.f13986p = iVar;
        this.f13987q = AbstractC1021c.a(1.0f);
        this.f13988r = Z0.I.f();
    }

    @Override // S0.o
    public final void K0() {
        switch (this.f13985o) {
            case 0:
                ef.D.F(G0(), null, null, new Nc.e(this, (C0839h) this.f13989s, (Ce.d) null, 22), 3);
                break;
            default:
                ef.D.F(G0(), null, null, new Q8.t(this, (Ce.d) null, 5), 3);
                break;
        }
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(p236q1.J j) {
        switch (this.f13985o) {
            case 0:
                float fFloatValue = ((Number) this.f13987q.d()).floatValue();
                Gf.l lVar = this.f13988r;
                lVar.q(fFloatValue);
                p017b1.b bVar = j.f43215a;
                Y0.c cVar = new Y0.c(0.0f, 0.0f, Float.intBitsToFloat((int) (bVar.d() >> 32)), Float.intBitsToFloat((int) (bVar.d() & 4294967295L)));
                InterfaceC1018p interfaceC1018pK = bVar.f20307b.k();
                try {
                    interfaceC1018pK.g(cVar, lVar);
                    j.a();
                    return;
                } finally {
                    interfaceC1018pK.q();
                }
            default:
                float fFloatValue2 = ((Number) this.f13987q.d()).floatValue();
                C0 c10 = (C0) this.f13989s;
                float fB = AbstractC0978a.b(c10.f13684a, 1.0f, fFloatValue2, 1.0f);
                float fB2 = AbstractC0978a.b(c10.f13685b, 1.0f, fFloatValue2, 1.0f);
                p017b1.b bVar2 = j.f43215a;
                Y0.c cVar2 = new Y0.c(0.0f, 0.0f, Float.intBitsToFloat((int) (bVar2.d() >> 32)), Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)));
                Gf.l lVar2 = this.f13988r;
                lVar2.q(fB2);
                InterfaceC1018p interfaceC1018pK2 = bVar2.f20307b.k();
                try {
                    interfaceC1018pK2.g(cVar2, lVar2);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar2.d() >> 32)) / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                    p239q5.d dVar = bVar2.f20307b;
                    long jP = dVar.p();
                    dVar.k().d();
                    try {
                        ((I4.c) dVar.f43496b).E(fB, fB, jFloatToRawIntBits);
                        j.a();
                        dVar.k().q();
                        dVar.y(jP);
                        interfaceC1018pK2.q();
                        return;
                    } catch (Throwable th) {
                        dVar.k().q();
                        dVar.y(jP);
                        throw th;
                    }
                } catch (Throwable th2) {
                    interfaceC1018pK2.q();
                    throw th2;
                }
        }
    }

    public C0837g(C0 c10, p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        this.f13989s = c10;
        this.f13986p = iVar;
        this.f13987q = AbstractC1021c.a(0.0f);
        this.f13988r = Z0.I.f();
    }
}
