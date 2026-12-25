package Ya;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J {
    public final <T> p330wf.b serializer(final p330wf.b bVar) {
        Oe.k.e(bVar, "typeSerial0");
        return new InterfaceC0106z() { // from class: Ya.I
            private final p358yf.g descriptor;

            {
                V v5 = new V("com.remote.http.Success", this, 3);
                v5.l("code", true);
                v5.l("msg", true);
                v5.l("data", true);
                this.descriptor = v5;
            }

            @Override // Af.InterfaceC0106z
            public final p330wf.b[] childSerializers() {
                return new p330wf.b[]{Af.H.f1573a, i0.f1636a, Of.l.K(bVar)};
            }

            @Override // p330wf.a
            public final Object deserialize(p371zf.c cVar) {
                p358yf.g gVar = this.descriptor;
                p371zf.a aVarB = cVar.b(gVar);
                String strU = null;
                boolean z = true;
                int i10 = 0;
                int iD = 0;
                Object objG = null;
                while (z) {
                    int iK = aVarB.k(gVar);
                    if (iK == -1) {
                        z = false;
                    } else if (iK == 0) {
                        iD = aVarB.d(gVar, 0);
                        i10 |= 1;
                    } else if (iK == 1) {
                        strU = aVarB.u(gVar, 1);
                        i10 |= 2;
                    } else {
                        if (iK != 2) {
                            throw new Cf.q(iK);
                        }
                        objG = aVarB.g(gVar, 2, bVar, objG);
                        i10 |= 4;
                    }
                }
                aVarB.c(gVar);
                return new K(i10, iD, objG, strU);
            }

            @Override // p330wf.a
            public final p358yf.g getDescriptor() {
                return this.descriptor;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0020  */
            @Override // p330wf.b
            public final void serialize(p371zf.d dVar, Object obj) {
                K k = (K) obj;
                Oe.k.e(k, "value");
                Object obj2 = k.f16137c;
                String str = k.f16136b;
                int i10 = k.f16135a;
                p358yf.g gVar = this.descriptor;
                p371zf.b bVarB = dVar.b(gVar);
                J j = K.Companion;
                if (bVarB.g(gVar)) {
                    bVarB.w(0, i10, gVar);
                } else {
                    z[] zVarArr = z.f16180a;
                    if (i10 != 0) {
                        bVarB.w(0, i10, gVar);
                    }
                }
                if (bVarB.g(gVar) || !Oe.k.a(str, "ok")) {
                    bVarB.m(gVar, 1, str);
                }
                if (bVarB.g(gVar) || obj2 != null) {
                    bVarB.p(gVar, 2, bVar, obj2);
                }
                bVarB.c(gVar);
            }

            @Override // Af.InterfaceC0106z
            public final p330wf.b[] typeParametersSerializers() {
                return new p330wf.b[]{bVar};
            }
        };
    }
}
