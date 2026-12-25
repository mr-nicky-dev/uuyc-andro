package p213ob;

import Af.g;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f43283a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f43283a = aVar;
        V v5 = new V("com.remote.keyboard.contract.event.InterruptKeyPressEvent", aVar, 3);
        v5.l("interrept", true);
        v5.l("action", true);
        v5.l("key", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C0263f.f3903a, i0.f3915a, H.f3852a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        int iG = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                zQ = aVarB.q(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK = aVarB.k(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new c(strK, i7, iG, zQ);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        String str = cVar.f43285b;
        boolean z = cVar.f43284a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !z) {
            bVarB.w(gVar, 0, z);
        }
        if (bVarB.p(gVar) || !k.a(str, "kbd_press")) {
            bVarB.k(gVar, 1, str);
        }
        bVarB.C(2, cVar.f43286c, gVar);
        bVarB.c(gVar);
    }
}
