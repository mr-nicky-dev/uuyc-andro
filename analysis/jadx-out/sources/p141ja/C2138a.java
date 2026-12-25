package p141ja;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import p154ka.P;
import p154ka.S;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ja.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2138a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2138a f39593a;
    private static final g descriptor;

    static {
        C2138a c2138a = new C2138a();
        f39593a = c2138a;
        V v5 = new V("com.remote.cloud.api.BootCloudPcDevice.BootParams", c2138a, 4);
        v5.l("strategy", true);
        v5.l("enable_boot_when_balance_insufficient", true);
        v5.l("prepare_launch_app_params", true);
        v5.l("force_boot_without_disk", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(P.f40172a);
        C0087f c0087f = C0087f.f1624a;
        return new b[]{H.f1573a, c0087f, bVarK, c0087f};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        S s10 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                zQ = aVarB.q(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                s10 = (S) aVarB.g(gVar, 2, P.f40172a, s10);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                zQ2 = aVarB.q(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2140c(i10, iD, zQ, s10, zQ2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2140c c2140c = (C2140c) obj;
        k.e(c2140c, "value");
        boolean z = c2140c.f39597d;
        S s10 = c2140c.f39596c;
        boolean z2 = c2140c.f39595b;
        int i10 = c2140c.f39594a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(0, i10, gVar);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 1, z2);
        }
        if (bVarB.g(gVar) || s10 != null) {
            bVarB.p(gVar, 2, P.f40172a, s10);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 3, z);
        }
        bVarB.c(gVar);
    }
}
