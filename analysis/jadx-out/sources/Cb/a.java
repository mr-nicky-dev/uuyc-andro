package Cb;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import p358yf.g;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f3473a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f3473a = aVar;
        V v5 = new V("com.remote.message.model.MessageSummary", aVar, 1);
        v5.l("no_read_num", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new c(i10, iD);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.w(0, cVar.f3474a, gVar);
        bVarB.c(gVar);
    }
}
