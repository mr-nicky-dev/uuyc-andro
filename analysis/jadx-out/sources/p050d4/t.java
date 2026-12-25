package p050d4;

import Ee.a;
import Ee.j;
import p030bg.i;
import p104gf.C1967y;
import p104gf.InterfaceC1968z;
import p351y4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends a implements InterfaceC1968z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f31696b;

    /* JADX WARN: Illegal instructions before constructor call */
    public t(i iVar) {
        C1967y c1967y = C1967y.f36908a;
        this.f31696b = iVar;
        super(c1967y);
    }

    @Override // p104gf.InterfaceC1968z
    public final void e(j jVar, Throwable th) {
        i iVar = this.f31696b;
        if (iVar != null) {
            g gVar = (g) iVar.f21168b;
            g gVar2 = g.f48914e;
            if (gVar.compareTo(gVar2) <= 0) {
                iVar.v("RealImageLoader", gVar2, null, th);
            }
        }
    }
}
