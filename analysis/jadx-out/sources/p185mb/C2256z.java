package p185mb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0281y;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: renamed from: mb.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2256z implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2256z f41983a;
    private static final g descriptor;

    static {
        C2256z c2256z = new C2256z();
        f41983a = c2256z;
        V v5 = new V("com.remote.keyboard.FullKeyboardSideItem", c2256z, 4);
        v5.l(b.f24507b, true);
        v5.l("keyCode", true);
        v5.l("displayName", true);
        v5.l("weight", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, H.f3852a, i0Var, C0281y.f3977a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        float fH = 0.0f;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                strK2 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                fH = aVarB.h(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new B(i7, strK, iG, strK2, fH);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        String str = b4.f41571c;
        int i7 = b4.f41570b;
        String str2 = b4.f41569a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str2, "key")) {
            bVarB.k(gVar, 0, str2);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(1, i7, gVar);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 2, str);
        }
        bVarB.j(gVar, 3, b4.f41572d);
        bVarB.c(gVar);
    }
}
