package p051d4;

import Ce.a;
import Ce.i;
import U7.e;
import ef.C1884y;
import ef.InterfaceC1885z;
import p350y4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends a implements InterfaceC1885z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f32476b;

    /* JADX WARN: Illegal instructions before constructor call */
    public t(e eVar) {
        C1884y c1884y = C1884y.f34927a;
        this.f32476b = eVar;
        super(c1884y);
    }

    @Override // ef.InterfaceC1885z
    public final void a0(i iVar, Throwable th) {
        e eVar = this.f32476b;
        if (eVar != null) {
            g gVar = (g) eVar.f13346a;
            g gVar2 = g.f48394e;
            if (gVar.compareTo(gVar2) <= 0) {
                eVar.Q("RealImageLoader", gVar2, null, th);
            }
        }
    }
}
