package L8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;

/* JADX INFO: renamed from: L8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0585a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0585a f8849a;
    private static final p358yf.g descriptor;

    static {
        C0585a c0585a = new C0585a();
        f8849a = c0585a;
        V v5 = new V("com.remote.app.api.AssistDeviceRecord", c0585a, 7);
        v5.l("publisher_device_id", false);
        v5.l("connect_id", false);
        v5.l("platform", true);
        v5.l("remark", true);
        v5.l("is_favorite", true);
        v5.l("last_connected_at", true);
        v5.l("favorited_at", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        L l10 = L.f1579a;
        return new p330wf.b[]{i0Var, i0Var, Af.H.f1573a, i0Var, C0087f.f1624a, l10, l10};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        long jL = 0;
        long jL2 = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    iD = aVarB.d(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU3 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    zQ = aVarB.q(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    jL = aVarB.l(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    jL2 = aVarB.l(gVar, 6);
                    i10 |= 64;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new C0587c(i10, strU, strU2, iD, strU3, zQ, jL, jL2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0587c c0587c = (C0587c) obj;
        Oe.k.e(c0587c, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = c0587c.f8850a;
        long j = c0587c.f8856g;
        long j10 = c0587c.f8855f;
        boolean z = c0587c.f8854e;
        String str2 = c0587c.f8853d;
        int i10 = c0587c.f8852c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, c0587c.f8851b);
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(2, i10, gVar);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 3, str2);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 4, z);
        }
        if (bVarB.g(gVar) || j10 != 0) {
            bVarB.f(gVar, 5, j10);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 6, j);
        }
        bVarB.c(gVar);
    }
}
