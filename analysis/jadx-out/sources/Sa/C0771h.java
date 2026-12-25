package Sa;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Sa.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0771h implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0771h f13149a;
    private static final Af.g descriptor;

    static {
        C0771h c0771h = new C0771h();
        f13149a = c0771h;
        Cf.V v5 = new Cf.V("com.remote.file.service.transfer.SenderCheckpoint", c0771h, 3);
        v5.l("version", true);
        v5.l("is_started_transfer_data", true);
        v5.l("is_transfer_file_end", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        C0263f c0263f = C0263f.f3903a;
        return new p361yf.b[]{Cf.H.f3852a, c0263f, c0263f};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                zQ2 = aVarB.q(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        C0775j c0775j = new C0775j();
        if ((i7 & 1) == 0) {
            c0775j.f13156a = 1;
        } else {
            c0775j.f13156a = iG;
        }
        if ((i7 & 2) == 0) {
            c0775j.f13157b = false;
        } else {
            c0775j.f13157b = zQ;
        }
        if ((i7 & 4) == 0) {
            c0775j.f13158c = false;
            return c0775j;
        }
        c0775j.f13158c = zQ2;
        return c0775j;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0775j c0775j = (C0775j) obj;
        Qe.k.e(c0775j, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || c0775j.f13156a != 1) {
            bVarB.C(0, c0775j.f13156a, gVar);
        }
        if (bVarB.p(gVar) || c0775j.f13157b) {
            bVarB.w(gVar, 1, c0775j.f13157b);
        }
        if (bVarB.p(gVar) || c0775j.f13158c) {
            bVarB.w(gVar, 2, c0775j.f13158c);
        }
        bVarB.c(gVar);
    }
}
