package p011ab;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {
    public final <T> b serializer(final b bVar) {
        k.e(bVar, "typeSerial0");
        return new InterfaceC0282z() { // from class: ab.J
            private final g descriptor;

            {
                V v5 = new V("com.remote.http.Success", this, 3);
                v5.l("code", true);
                v5.l("msg", true);
                v5.l("data", true);
                this.descriptor = v5;
            }

            @Override // Cf.InterfaceC0282z
            public final b[] childSerializers() {
                return new b[]{H.f3852a, i0.f3915a, Y4.b.A(bVar)};
            }

            @Override // p361yf.a
            public final Object deserialize(c cVar) {
                g gVar = this.descriptor;
                a aVarB = cVar.b(gVar);
                String strK = null;
                boolean z = true;
                int i7 = 0;
                int iG = 0;
                Object objZ = null;
                while (z) {
                    int iU = aVarB.u(gVar);
                    if (iU == -1) {
                        z = false;
                    } else if (iU == 0) {
                        iG = aVarB.g(gVar, 0);
                        i7 |= 1;
                    } else if (iU == 1) {
                        strK = aVarB.k(gVar, 1);
                        i7 |= 2;
                    } else {
                        if (iU != 2) {
                            throw new q(iU);
                        }
                        objZ = aVarB.z(gVar, 2, bVar, objZ);
                        i7 |= 4;
                    }
                }
                aVarB.c(gVar);
                return new L(i7, iG, objZ, strK);
            }

            @Override // p361yf.a
            public final g getDescriptor() {
                return this.descriptor;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0020  */
            @Override // p361yf.b
            public final void serialize(d dVar, Object obj) {
                L l10 = (L) obj;
                k.e(l10, "value");
                Object obj2 = l10.f17850c;
                String str = l10.f17849b;
                int i7 = l10.f17848a;
                g gVar = this.descriptor;
                Bf.b bVarB = dVar.b(gVar);
                K k = L.Companion;
                if (bVarB.p(gVar)) {
                    bVarB.C(0, i7, gVar);
                } else {
                    A[] aArr = A.f17822a;
                    if (i7 != 0) {
                        bVarB.C(0, i7, gVar);
                    }
                }
                if (bVarB.p(gVar) || !k.a(str, "ok")) {
                    bVarB.k(gVar, 1, str);
                }
                if (bVarB.p(gVar) || obj2 != null) {
                    bVarB.A(gVar, 2, bVar, obj2);
                }
                bVarB.c(gVar);
            }

            @Override // Cf.InterfaceC0282z
            public final b[] typeParametersSerializers() {
                return new b[]{bVar};
            }
        };
    }
}
