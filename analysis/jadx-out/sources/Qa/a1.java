package Qa;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a1 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a1 f12073a;
    private static final p358yf.g descriptor;

    static {
        a1 a1Var = new a1();
        f12073a = a1Var;
        Af.V v5 = new Af.V("com.remote.file.service.transfer.TransferTaskTypeJsonObj", a1Var, 5);
        v5.l("uri", true);
        v5.l("device_name", true);
        v5.l("target_uri", true);
        v5.l("total_buffer_size", true);
        v5.l("total_transfer_files_count", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, Af.L.f1579a, Af.H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                jL = aVarB.l(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new Cf.q(iK);
                }
                iD = aVarB.d(gVar, 4);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new c1(i10, strU, strU2, strU3, jL, iD);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        c1 c1Var = (c1) obj;
        Oe.k.e(c1Var, "value");
        int i10 = c1Var.f12088e;
        long j = c1Var.f12087d;
        String str = c1Var.f12086c;
        String str2 = c1Var.f12085b;
        String str3 = c1Var.f12084a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str3, "")) {
            bVarB.m(gVar, 0, str3);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 1, str2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 2, str);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 3, j);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(4, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
