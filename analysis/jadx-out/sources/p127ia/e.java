package p127ia;

import A0.AbstractC0055b;
import Ce.d;
import androidx.lifecycle.S;
import ef.D;
import ga.a;
import ga.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f37607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f37608c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, int i10) {
        super(AbstractC0055b.k((String) hVar.f8788a, ".BootDevice"));
        this.f37607b = i10;
        switch (i10) {
            case 1:
                this.f37608c = hVar;
                super(AbstractC0055b.k((String) hVar.f8788a, ".CheckDevice"));
                break;
            case 2:
                this.f37608c = hVar;
                super(AbstractC0055b.k((String) hVar.f8788a, ".SpeedTestState"));
                break;
            default:
                this.f37608c = hVar;
                break;
        }
    }

    @Override // ga.a
    public void b() {
        switch (this.f37607b) {
            case 0:
                super.b();
                h hVar = this.f37608c;
                D.F(S.j(hVar.f37613e), null, null, new c(hVar, null, 0), 3);
                break;
            default:
                super.b();
                break;
        }
    }

    @Override // ga.a
    public final void c(c cVar) {
        int i10 = this.f37607b;
        h hVar = this.f37608c;
        d dVar = null;
        int i11 = 3;
        switch (i10) {
            case 0:
                super.c(cVar);
                int i12 = cVar.f36666a;
                g[] gVarArr = g.f37611a;
                int i13 = 1;
                if (i12 == 1) {
                    D.F(S.j(hVar.f37613e), null, null, new c(hVar, dVar, i13), 3);
                }
                break;
            case 1:
                super.c(cVar);
                int i14 = cVar.f36666a;
                g[] gVarArr2 = g.f37611a;
                if (i14 == 0) {
                    D.F(S.j(hVar.f37613e), null, null, new c(hVar, dVar, i11), 3);
                }
                break;
            default:
                super.c(cVar);
                int i15 = cVar.f36666a;
                g[] gVarArr3 = g.f37611a;
                if (i15 == 2) {
                    D.F(S.j(hVar.f37613e), null, null, new c(hVar, dVar, 4), 3);
                }
                break;
        }
    }
}
