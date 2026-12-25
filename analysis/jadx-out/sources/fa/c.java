package fa;

import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f36220a;
    private static final Af.g descriptor;

    static {
        c cVar = new c();
        f36220a = cVar;
        descriptor = new V("com.remote.basic.json.EmptyData", cVar, 0);
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[0];
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int iU = aVarB.u(gVar);
        if (iU != -1) {
            throw new q(iU);
        }
        aVarB.c(gVar);
        return new e();
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        k.e((e) obj, "value");
        Af.g gVar = descriptor;
        dVar.b(gVar).c(gVar);
    }
}
