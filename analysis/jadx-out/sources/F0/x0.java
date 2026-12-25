package F0;

import p104gf.C1967y;
import p104gf.InterfaceC1968z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 extends Ee.a implements InterfaceC1968z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0.b f6329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y0 f6330c;

    /* JADX WARN: Illegal instructions before constructor call */
    public x0(R0.b bVar, y0 y0Var) {
        C1967y c1967y = C1967y.f36908a;
        this.f6329b = bVar;
        this.f6330c = y0Var;
        super(c1967y);
    }

    @Override // p104gf.InterfaceC1968z
    public final void e(Ee.j jVar, Throwable th) throws Throwable {
        R0.b bVar = this.f6329b;
        y0 y0Var = this.f6330c;
        Qf.l.D(th, new L9.e(7, bVar, y0Var));
        InterfaceC1968z interfaceC1968z = (InterfaceC1968z) y0Var.f6333a.i0(C1967y.f36908a);
        if (interfaceC1968z == null) {
            throw th;
        }
        interfaceC1968z.e(jVar, th);
    }
}
