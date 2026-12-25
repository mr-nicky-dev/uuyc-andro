package Ba;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;

/* JADX INFO: renamed from: Ba.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0138m implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0138m f2488a;
    private static final Af.g descriptor;

    static {
        C0138m c0138m = new C0138m();
        f2488a = c0138m;
        V v5 = new V("com.remote.device.model.ControlInfoUrlResp", c0138m, 3);
        v5.l("_id", true);
        v5.l("url", true);
        v5.l(DbParams.KEY_CREATED_AT, true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, Cf.L.f3858a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        long jT = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0140o(jT, strK, strK2, i7);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0140o c0140o = (C0140o) obj;
        Qe.k.e(c0140o, "value");
        long j = c0140o.f2491c;
        String str = c0140o.f2490b;
        String str2 = c0140o.f2489a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 0, str2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 1, str);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 2, j);
        }
        bVarB.c(gVar);
    }
}
