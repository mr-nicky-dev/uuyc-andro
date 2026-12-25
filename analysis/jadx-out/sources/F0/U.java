package F0;

import B.AbstractC0111e;
import ef.C1884y;
import ef.InterfaceC1885z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements InterfaceC0467v0, InterfaceC1885z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ce.i f5420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.f f5421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p159kf.d f5422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ef.z0 f5423d;

    public U(Ce.i iVar, Ne.f fVar) {
        this.f5420a = iVar;
        this.f5421b = fVar;
        this.f5422c = ef.D.c(iVar.x(iVar.e0(R0.b.f12392b) != null ? this : Ce.j.f3513a));
    }

    @Override // Ce.i
    public final Ce.i O(Ce.h hVar) {
        return AbstractC0111e.x(this, hVar);
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        ef.z0 z0Var = this.f5423d;
        if (z0Var != null) {
            z0Var.t(new J(1));
        }
        this.f5423d = null;
    }

    @Override // ef.InterfaceC1885z
    public final void a0(Ce.i iVar, Throwable th) throws Throwable {
        R0.b bVar = (R0.b) iVar.e0(R0.b.f12392b);
        if (bVar != null) {
            p179m5.d.U(th, new J9.e(8, bVar, this));
        }
        InterfaceC1885z interfaceC1885z = (InterfaceC1885z) this.f5420a.e0(C1884y.f34927a);
        if (interfaceC1885z == null) {
            throw th;
        }
        interfaceC1885z.a0(iVar, th);
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        ef.z0 z0Var = this.f5423d;
        if (z0Var != null) {
            z0Var.t(new J(1));
        }
        this.f5423d = null;
    }

    @Override // Ce.i
    public final Ce.g e0(Ce.h hVar) {
        return AbstractC0111e.m(this, hVar);
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        ef.z0 z0Var = this.f5423d;
        if (z0Var != null) {
            ef.D.m(z0Var, "Old job was still running!");
        }
        this.f5423d = ef.D.F(this.f5422c, null, null, this.f5421b, 3);
    }

    @Override // Ce.g
    public final Ce.h getKey() {
        return C1884y.f34927a;
    }

    @Override // Ce.i
    public final Ce.i x(Ce.i iVar) {
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }
}
