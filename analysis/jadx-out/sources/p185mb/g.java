package p185mb;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f41845a;
    private static final p358yf.g descriptor;

    static {
        g gVar = new g();
        f41845a = gVar;
        V v5 = new V("com.remote.keyboard.contract.event.KeyPressEvent", gVar, 2);
        v5.l("action", true);
        v5.l("key", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        p358yf.g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new i(i10, strU, iD);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        i iVar = (i) obj;
        k.e(iVar, "value");
        String str = iVar.f41846a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str, "kbd_press")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.w(1, iVar.f41847b, gVar);
        bVarB.c(gVar);
    }
}
