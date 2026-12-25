package Gf;

import Uf.AbstractC0877b;
import Uf.C0885j;
import java.io.IOException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends p118i1.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6827c;

    public /* synthetic */ x(int i10, Object obj) {
        this.f6826b = i10;
        this.f6827c = obj;
    }

    @Override // p118i1.c
    public final void P(Uf.k kVar) throws IOException {
        switch (this.f6826b) {
            case 0:
                kVar.Z((Uf.m) this.f6827c);
                return;
            case 1:
                Uf.B bC = AbstractC0877b.c(Uf.p.f14356a.D((Uf.y) this.f6827c));
                try {
                    kVar.S(bC);
                    bC.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(bC, th);
                        throw th2;
                    }
                }
            case 2:
                kVar.S((Uf.B) this.f6827c);
                return;
            default:
                kVar.S((C0885j) this.f6827c);
                return;
        }
    }

    @Override // p118i1.c
    public final long m() {
        switch (this.f6826b) {
            case 0:
                return ((Uf.m) this.f6827c).d();
            case 1:
                Long l10 = (Long) Uf.p.f14356a.w((Uf.y) this.f6827c).f14351e;
                if (l10 != null) {
                    return l10.longValue();
                }
                return -1L;
            case 2:
                return -1L;
            default:
                return ((C0885j) this.f6827c).f14339b;
        }
    }

    @Override // p118i1.c
    public final s o() {
        switch (this.f6826b) {
            case 0:
                return null;
            case 1:
                Pattern pattern = s.f6758c;
                return p059de.e.y("application/octet-stream");
            case 2:
                Pattern pattern2 = s.f6758c;
                return p059de.e.y("application/octet-stream");
            default:
                Pattern pattern3 = s.f6758c;
                return p059de.e.y("application/json; charset=utf-8");
        }
    }
}
