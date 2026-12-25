package If;

import Wf.AbstractC0910b;
import Wf.C0918j;
import java.io.IOException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends p000a.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8075d;

    public /* synthetic */ x(int i7, Object obj) {
        this.f8074c = i7;
        this.f8075d = obj;
    }

    @Override // p000a.a
    public final void W(Wf.k kVar) throws IOException {
        switch (this.f8074c) {
            case 0:
                kVar.V((Wf.m) this.f8075d);
                return;
            case 1:
                Wf.B bC = AbstractC0910b.c(Wf.p.f15237a.L((Wf.y) this.f8075d));
                try {
                    kVar.c0(bC);
                    bC.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(bC, th);
                        throw th2;
                    }
                }
            case 2:
                kVar.c0((Wf.B) this.f8075d);
                return;
            default:
                kVar.c0((C0918j) this.f8075d);
                return;
        }
    }

    @Override // p000a.a
    public final long y() {
        switch (this.f8074c) {
            case 0:
                return ((Wf.m) this.f8075d).d();
            case 1:
                Long l10 = (Long) Wf.p.f15237a.y((Wf.y) this.f8075d).f15232e;
                if (l10 != null) {
                    return l10.longValue();
                }
                return -1L;
            case 2:
                return -1L;
            default:
                return ((C0918j) this.f8075d).f15220b;
        }
    }

    @Override // p000a.a
    public final s z() {
        switch (this.f8074c) {
            case 0:
                return null;
            case 1:
                Pattern pattern = s.f8006c;
                return Z4.a.p("application/octet-stream");
            case 2:
                Pattern pattern2 = s.f8006c;
                return Z4.a.p("application/octet-stream");
            default:
                Pattern pattern3 = s.f8006c;
                return Z4.a.p("application/json; charset=utf-8");
        }
    }
}
