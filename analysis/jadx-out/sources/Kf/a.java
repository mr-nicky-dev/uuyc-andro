package Kf;

import Gf.A;
import Gf.r;
import Gf.u;
import Gf.w;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f8554a = new a();

    @Override // Gf.r
    public final A a(Lf.f fVar) throws IOException {
        i iVar = (i) fVar.f8998g;
        synchronized (iVar) {
            try {
                if (!iVar.f8594l) {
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
        e eVar = iVar.f8591g;
        Oe.k.b(eVar);
        u uVar = iVar.f8585a;
        try {
            Lf.d dVarJ = eVar.d(fVar.f8994c, fVar.f8995d, fVar.f8996e, uVar.f6794f, !Oe.k.a(((w) fVar.f9000i).f6821b, "GET")).j(uVar, fVar);
            Oe.k.e(eVar, "finder");
            E0.k kVar = new E0.k();
            kVar.f4958b = iVar;
            kVar.f4959c = eVar;
            kVar.f4960d = dVarJ;
            kVar.f4961e = dVarJ.d();
            iVar.f8593i = kVar;
            iVar.f8596n = kVar;
            synchronized (iVar) {
                iVar.j = true;
                iVar.k = true;
            }
            if (iVar.f8595m) {
                throw new IOException("Canceled");
            }
            return Lf.f.a(fVar, 0, kVar, null, 61).f((w) fVar.f9000i);
        } catch (n e5) {
            eVar.f(e5.f8623b);
            throw e5;
        } catch (IOException e8) {
            eVar.f(e8);
            throw new n(e8);
        }
    }
}
