package p153ka;

import A0.AbstractC0055b;
import Ee.e;
import androidx.lifecycle.S;
import ia.a;
import ia.c;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f40294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f40295c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(g gVar, int i7) {
        super(AbstractC0055b.k((String) gVar.f9060a, ".BootDevice"));
        this.f40294b = i7;
        switch (i7) {
            case 1:
                this.f40295c = gVar;
                super(AbstractC0055b.k((String) gVar.f9060a, ".CheckDevice"));
                break;
            case 2:
                this.f40295c = gVar;
                super(AbstractC0055b.k((String) gVar.f9060a, ".SpeedTestState"));
                break;
            default:
                this.f40295c = gVar;
                break;
        }
    }

    @Override // ia.a
    public void b() {
        switch (this.f40294b) {
            case 0:
                super.b();
                g gVar = this.f40295c;
                D.F(S.j(gVar.f40300e), null, null, new c(gVar, null, 0), 3);
                break;
            default:
                super.b();
                break;
        }
    }

    @Override // ia.a
    public final void c(c cVar) {
        int i7 = this.f40294b;
        g gVar = this.f40295c;
        e eVar = null;
        int i10 = 3;
        switch (i7) {
            case 0:
                super.c(cVar);
                int i11 = cVar.f37916a;
                f[] fVarArr = f.f40298a;
                int i12 = 1;
                if (i11 == 1) {
                    D.F(S.j(gVar.f40300e), null, null, new c(gVar, eVar, i12), 3);
                }
                break;
            case 1:
                super.c(cVar);
                int i13 = cVar.f37916a;
                f[] fVarArr2 = f.f40298a;
                if (i13 == 0) {
                    D.F(S.j(gVar.f40300e), null, null, new c(gVar, eVar, i10), 3);
                }
                break;
            default:
                super.c(cVar);
                int i14 = cVar.f37916a;
                f[] fVarArr3 = f.f40298a;
                if (i14 == 2) {
                    D.F(S.j(gVar.f40300e), null, null, new c(gVar, eVar, 4), 3);
                }
                break;
        }
    }
}
