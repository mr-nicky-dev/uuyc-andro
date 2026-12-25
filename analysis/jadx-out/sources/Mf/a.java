package Mf;

import If.A;
import If.r;
import If.u;
import If.w;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f9805a = new a();

    @Override // If.r
    public final A a(Nf.f fVar) throws IOException {
        i iVar = (i) fVar.f10236g;
        synchronized (iVar) {
            try {
                if (!iVar.f9845l) {
                    throw new IllegalStateException("released");
                }
                if (iVar.k) {
                    throw new IllegalStateException("Check failed.");
                }
                if (iVar.j) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        e eVar = iVar.f9842g;
        Qe.k.b(eVar);
        u uVar = iVar.f9836a;
        try {
            Nf.d dVarJ = eVar.d(fVar.f10232c, fVar.f10233d, fVar.f10234e, uVar.f8042f, !Qe.k.a(((w) fVar.f10238i).f8069b, "GET")).j(uVar, fVar);
            Qe.k.e(eVar, "finder");
            E0.k kVar = new E0.k();
            kVar.f4901b = iVar;
            kVar.f4902c = eVar;
            kVar.f4903d = dVarJ;
            kVar.f4904e = dVarJ.a();
            iVar.f9844i = kVar;
            iVar.f9847n = kVar;
            synchronized (iVar) {
                iVar.j = true;
                iVar.k = true;
            }
            if (iVar.f9846m) {
                throw new IOException("Canceled");
            }
            return Nf.f.a(fVar, 0, kVar, null, 61).f((w) fVar.f10238i);
        } catch (m e5) {
            eVar.f(e5.f9870b);
            throw e5;
        } catch (IOException e8) {
            eVar.f(e8);
            throw new m(e8);
        }
    }
}
