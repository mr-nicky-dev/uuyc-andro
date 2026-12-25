package L8;

import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;

/* JADX INFO: renamed from: L8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0598a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0598a f9123a;
    private static final Af.g descriptor;

    static {
        C0598a c0598a = new C0598a();
        f9123a = c0598a;
        V v5 = new V("com.remote.app.api.AssistDeviceRecord", c0598a, 7);
        v5.l("publisher_device_id", false);
        v5.l("connect_id", false);
        v5.l("platform", true);
        v5.l("remark", true);
        v5.l("is_favorite", true);
        v5.l("last_connected_at", true);
        v5.l("favorited_at", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        L l10 = L.f3858a;
        return new p361yf.b[]{i0Var, i0Var, Cf.H.f3852a, i0Var, C0263f.f3903a, l10, l10};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        long jT = 0;
        long jT2 = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    iG = aVarB.g(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK3 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    zQ = aVarB.q(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    jT = aVarB.t(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    jT2 = aVarB.t(gVar, 6);
                    i7 |= 64;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new C0600c(i7, strK, strK2, iG, strK3, zQ, jT, jT2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0600c c0600c = (C0600c) obj;
        Qe.k.e(c0600c, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = c0600c.f9124a;
        long j = c0600c.f9130g;
        long j10 = c0600c.f9129f;
        boolean z = c0600c.f9128e;
        String str2 = c0600c.f9127d;
        int i7 = c0600c.f9126c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, c0600c.f9125b);
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(2, i7, gVar);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 3, str2);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 4, z);
        }
        if (bVarB.p(gVar) || j10 != 0) {
            bVarB.s(gVar, 5, j10);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 6, j);
        }
        bVarB.c(gVar);
    }
}
