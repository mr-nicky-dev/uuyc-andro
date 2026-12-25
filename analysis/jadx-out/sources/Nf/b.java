package Nf;

import E0.k;
import If.A;
import If.B;
import If.r;
import If.w;
import If.z;
import Mf.i;
import Pf.C0709a;
import Wf.AbstractC0910b;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements r {
    @Override // If.r
    public final A a(f fVar) throws IOException {
        z zVarB;
        IOException iOException;
        k kVar = (k) fVar.f10237h;
        Qe.k.b(kVar);
        i iVar = (i) kVar.f4901b;
        d dVar = (d) kVar.f4903d;
        Mf.k kVar2 = (Mf.k) kVar.f4904e;
        w wVar = (w) fVar.f10238i;
        p000a.a aVar = wVar.f8071d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                dVar.c(wVar);
                boolean z = true;
                try {
                    if (!io.sentry.config.a.G(wVar.f8069b) || aVar == null) {
                        iVar.h(kVar, true, false, null);
                        zVarB = null;
                    } else {
                        if ("100-continue".equalsIgnoreCase(wVar.f8070c.a("Expect"))) {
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
                            p000a.a aVar2 = wVar.f8071d;
                            Qe.k.b(aVar2);
                            long jY = aVar2.y();
                            Wf.A aB = AbstractC0910b.b(new Mf.c(kVar, dVar.e(wVar, jY), jY));
                            aVar.W(aB);
                            aB.close();
                        } else {
                            iVar.h(kVar, true, false, null);
                            if (kVar2.f9855g == null) {
                                z = false;
                            }
                            if (!z) {
                                dVar.a().k();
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
                    if ((e instanceof C0709a) || !kVar.f4900a) {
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
                Qe.k.b(zVarB);
            } catch (IOException e13) {
                if (iOException == null) {
                    throw e13;
                }
                Se.b.c(iOException, e13);
                throw iOException;
            }
        }
        zVarB.f8079a = wVar;
        zVarB.f8083e = kVar2.f9853e;
        zVarB.k = jCurrentTimeMillis;
        zVarB.f8088l = System.currentTimeMillis();
        A a10 = zVarB.a();
        int i7 = a10.f7889d;
        if (i7 == 100 || (102 <= i7 && i7 < 200)) {
            z zVarB2 = kVar.B(false);
            Qe.k.b(zVarB2);
            zVarB2.f8079a = wVar;
            zVarB2.f8083e = kVar2.f9853e;
            zVarB2.k = jCurrentTimeMillis;
            zVarB2.f8088l = System.currentTimeMillis();
            a10 = zVarB2.a();
            i7 = a10.f7889d;
        }
        z zVarE = a10.e();
        try {
            String strC = A.c(a10, "Content-Type");
            long jB = dVar.b(a10);
            zVarE.f8085g = new B(strC, jB, AbstractC0910b.c(new Mf.d(kVar, dVar.d(a10), jB)), 1);
            A a11 = zVarE.a();
            if ("close".equalsIgnoreCase(a11.f7886a.f8070c.a("Connection")) || "close".equalsIgnoreCase(A.c(a11, "Connection"))) {
                dVar.a().k();
            }
            if (i7 == 204 || i7 == 205) {
                B b4 = a11.f7892g;
                if ((b4 != null ? b4.e() : -1L) > 0) {
                    StringBuilder sb2 = new StringBuilder("HTTP ");
                    sb2.append(i7);
                    sb2.append(" had non-zero Content-Length: ");
                    B b10 = a11.f7892g;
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
