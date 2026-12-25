package Sa;

import Cf.InterfaceC0282z;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Sa.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0757a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0757a f13128a;
    private static final Af.g descriptor;

    static {
        C0757a c0757a = new C0757a();
        f13128a = c0757a;
        Cf.V v5 = new Cf.V("com.remote.file.service.transfer.DownloadCheckpoint", c0757a, 4);
        v5.l("version", true);
        v5.l("transferred_file_list_buffer_size", true);
        v5.l("transferring_file_list", true);
        v5.l("transferring_tmp_file_list", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = C0761c.f13134e;
        return new p361yf.b[]{Cf.H.f3852a, Cf.L.f3858a, iVarArr[2].getValue(), iVarArr[3].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = C0761c.f13134e;
        List list = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        long jT = 0;
        Map map = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                jT = aVarB.t(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                list = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                map = (Map) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), map);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        C0761c c0761c = new C0761c();
        if ((i7 & 1) == 0) {
            c0761c.f13135a = 1;
        } else {
            c0761c.f13135a = iG;
        }
        if ((i7 & 2) == 0) {
            c0761c.f13136b = 0L;
        } else {
            c0761c.f13136b = jT;
        }
        if ((i7 & 4) == 0) {
            c0761c.f13137c = Be.t.f2604a;
        } else {
            c0761c.f13137c = list;
        }
        if ((i7 & 8) == 0) {
            c0761c.f13138d = Be.u.f2605a;
            return c0761c;
        }
        c0761c.f13138d = map;
        return c0761c;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0761c c0761c = (C0761c) obj;
        Qe.k.e(c0761c, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = C0761c.f13134e;
        if (bVarB.p(gVar) || c0761c.f13135a != 1) {
            bVarB.C(0, c0761c.f13135a, gVar);
        }
        if (bVarB.p(gVar) || c0761c.f13136b != 0) {
            bVarB.s(gVar, 1, c0761c.f13136b);
        }
        if (bVarB.p(gVar) || !Qe.k.a(c0761c.f13137c, Be.t.f2604a)) {
            bVarB.r(gVar, 2, (p361yf.b) iVarArr[2].getValue(), c0761c.f13137c);
        }
        if (bVarB.p(gVar) || !Qe.k.a(c0761c.f13138d, Be.u.f2605a)) {
            bVarB.r(gVar, 3, (p361yf.b) iVarArr[3].getValue(), c0761c.f13138d);
        }
        bVarB.c(gVar);
    }
}
