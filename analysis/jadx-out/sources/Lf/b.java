package Lf;

import E0.k;
import Gf.A;
import Gf.B;
import Gf.r;
import Gf.w;
import Gf.z;
import Kf.i;
import Kf.l;
import Nf.C0654a;
import Uf.AbstractC0877b;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements r {
    @Override // Gf.r
    public final A a(f fVar) throws IOException {
        z zVarB;
        IOException iOException;
        k kVar = (k) fVar.f8999h;
        Oe.k.b(kVar);
        i iVar = (i) kVar.f4958b;
        d dVar = (d) kVar.f4960d;
        l lVar = (l) kVar.f4961e;
        w wVar = (w) fVar.f9000i;
        p118i1.c cVar = wVar.f6823d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                dVar.c(wVar);
                boolean z = true;
                try {
                    if (!p056db.a.I(wVar.f6821b) || cVar == null) {
                        iVar.h(kVar, true, false, null);
                        zVarB = null;
                    } else {
                        if ("100-continue".equalsIgnoreCase(wVar.f6822c.a("Expect"))) {
                            try {
                                dVar.flushRequest();
                                zVarB = kVar.B(true);
                            } catch (IOException e5) {
                                kVar.F(e5);
                                throw e5;
                            }
                        } else {
                            zVarB = null;
                        }
                        if (zVarB == null) {
                            p118i1.c cVar2 = wVar.f6823d;
                            Oe.k.b(cVar2);
                            long jM = cVar2.m();
                            Uf.A aB = AbstractC0877b.b(new Kf.c(kVar, dVar.b(wVar, jM), jM));
                            cVar.P(aB);
                            aB.close();
                        } else {
                            iVar.h(kVar, true, false, null);
                            if (lVar.f8608g == null) {
                                z = false;
                            }
                            if (!z) {
                                dVar.d().k();
                            }
                        }
                    }
                    try {
                        dVar.finishRequest();
                        iOException = null;
                    } catch (IOException e8) {
                        kVar.F(e8);
                        throw e8;
                    }
                } catch (IOException e10) {
                    e = e10;
                    if ((e instanceof C0654a) || !kVar.f4957a) {
                        throw e;
                    }
                    iOException = e;
                }
            } catch (IOException e11) {
                kVar.F(e11);
                throw e11;
            }
        } catch (IOException e12) {
            e = e12;
            zVarB = null;
        }
        if (zVarB == null) {
            try {
                zVarB = kVar.B(false);
                Oe.k.b(zVarB);
            } catch (IOException e13) {
                if (iOException == null) {
                    throw e13;
                }
                io.sentry.config.a.b(iOException, e13);
                throw iOException;
            }
        }
        zVarB.f6831a = wVar;
        zVarB.f6835e = lVar.f8606e;
        zVarB.k = jCurrentTimeMillis;
        zVarB.f6840l = System.currentTimeMillis();
        A a10 = zVarB.a();
        int i10 = a10.f6641d;
        if (i10 == 100 || (102 <= i10 && i10 < 200)) {
            z zVarB2 = kVar.B(false);
            Oe.k.b(zVarB2);
            zVarB2.f6831a = wVar;
            zVarB2.f6835e = lVar.f8606e;
            zVarB2.k = jCurrentTimeMillis;
            zVarB2.f6840l = System.currentTimeMillis();
            a10 = zVarB2.a();
            i10 = a10.f6641d;
        }
        z zVarE = a10.e();
        try {
            String strC = A.c(a10, "Content-Type");
            long jA = dVar.a(a10);
            zVarE.f6837g = new B(strC, jA, AbstractC0877b.c(new Kf.d(kVar, dVar.e(a10), jA)), 1);
            A a11 = zVarE.a();
            if ("close".equalsIgnoreCase(a11.f6638a.f6822c.a("Connection")) || "close".equalsIgnoreCase(A.c(a11, "Connection"))) {
                dVar.d().k();
            }
            if (i10 == 204 || i10 == 205) {
                B b4 = a11.f6644g;
                if ((b4 != null ? b4.e() : -1L) > 0) {
                    StringBuilder sb2 = new StringBuilder("HTTP ");
                    sb2.append(i10);
                    sb2.append(" had non-zero Content-Length: ");
                    B b10 = a11.f6644g;
                    sb2.append(b10 != null ? Long.valueOf(b10.e()) : null);
                    throw new ProtocolException(sb2.toString());
                }
            }
            return a11;
        } catch (IOException e14) {
            kVar.F(e14);
            throw e14;
        }
    }
}
