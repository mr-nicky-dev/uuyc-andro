package p185mb;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f41837a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f41837a = aVar;
        V v5 = new V("com.remote.keyboard.contract.event.InterruptKeyPressEvent", aVar, 3);
        v5.l("interrept", true);
        v5.l("action", true);
        v5.l("key", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{C0087f.f1624a, i0.f1636a, H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                zQ = aVarB.q(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new c(strU, i10, iD, zQ);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        String str = cVar.f41839b;
        boolean z = cVar.f41838a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !z) {
            bVarB.q(gVar, 0, z);
        }
        if (bVarB.g(gVar) || !k.a(str, "kbd_press")) {
            bVarB.m(gVar, 1, str);
        }
        bVarB.w(2, cVar.f41840c, gVar);
        bVarB.c(gVar);
    }
}
