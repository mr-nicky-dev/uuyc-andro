package F0;

import ef.C1884y;
import ef.InterfaceC1885z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 extends Ce.a implements InterfaceC1885z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0.b f5646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y0 f5647c;

    /* JADX WARN: Illegal instructions before constructor call */
    public x0(R0.b bVar, y0 y0Var) {
        C1884y c1884y = C1884y.f34927a;
        this.f5646b = bVar;
        this.f5647c = y0Var;
        super(c1884y);
    }

    @Override // ef.InterfaceC1885z
    public final void a0(Ce.i iVar, Throwable th) throws Throwable {
        R0.b bVar = this.f5646b;
        y0 y0Var = this.f5647c;
        p179m5.d.U(th, new J9.e(8, bVar, y0Var));
        InterfaceC1885z interfaceC1885z = (InterfaceC1885z) y0Var.f5650a.e0(C1884y.f34927a);
        if (interfaceC1885z == null) {
            throw th;
        }
        interfaceC1885z.a0(iVar, th);
    }
}
