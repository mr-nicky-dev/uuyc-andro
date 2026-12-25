package Qa;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Qa.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0723h implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0723h f12101a;
    private static final p358yf.g descriptor;

    static {
        C0723h c0723h = new C0723h();
        f12101a = c0723h;
        Af.V v5 = new Af.V("com.remote.file.service.transfer.SenderCheckpoint", c0723h, 3);
        v5.l("version", true);
        v5.l("is_started_transfer_data", true);
        v5.l("is_transfer_file_end", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        C0087f c0087f = C0087f.f1624a;
        return new p330wf.b[]{Af.H.f1573a, c0087f, c0087f};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        boolean zQ2 = false;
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
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                zQ2 = aVarB.q(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        C0727j c0727j = new C0727j();
        if ((i10 & 1) == 0) {
            c0727j.f12104a = 1;
        } else {
            c0727j.f12104a = iD;
        }
        if ((i10 & 2) == 0) {
            c0727j.f12105b = false;
        } else {
            c0727j.f12105b = zQ;
        }
        if ((i10 & 4) == 0) {
            c0727j.f12106c = false;
            return c0727j;
        }
        c0727j.f12106c = zQ2;
        return c0727j;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0727j c0727j = (C0727j) obj;
        Oe.k.e(c0727j, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || c0727j.f12104a != 1) {
            bVarB.w(0, c0727j.f12104a, gVar);
        }
        if (bVarB.g(gVar) || c0727j.f12105b) {
            bVarB.q(gVar, 1, c0727j.f12105b);
        }
        if (bVarB.g(gVar) || c0727j.f12106c) {
            bVarB.q(gVar, 2, c0727j.f12106c);
        }
        bVarB.c(gVar);
    }
}
