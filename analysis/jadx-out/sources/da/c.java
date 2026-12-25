package da;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f32574a;
    private static final p358yf.g descriptor;

    static {
        c cVar = new c();
        f32574a = cVar;
        descriptor = new V("com.remote.basic.json.EmptyData", cVar, 0);
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[0];
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int iK = aVarB.k(gVar);
        if (iK != -1) {
            throw new q(iK);
        }
        aVarB.c(gVar);
        return new e();
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        k.e((e) obj, "value");
        p358yf.g gVar = descriptor;
        dVar.b(gVar).c(gVar);
    }
}
