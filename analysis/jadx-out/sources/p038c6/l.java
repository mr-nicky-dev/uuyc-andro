package p038c6;

import N1.q;
import Ne.d;
import W9.n;
import Y0.b;
import ef.D;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f22402b;

    public /* synthetic */ l(r rVar, int i10) {
        this.f22401a = i10;
        this.f22402b = rVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f22401a) {
            case 0:
                r rVar = this.f22402b;
                D.F(rVar.G0(), null, null, new p(rVar, (q) obj, null), 3);
                break;
            case 1:
                this.f22402b.f22444w = (b) obj;
                break;
            case 2:
                b bVar = (b) obj;
                r rVar2 = this.f22402b;
                if (rVar2.f22438q.c(8) && !rVar2.f22445x && !rVar2.f22442u) {
                    rVar2.f22443v = true;
                    D.F(rVar2.G0(), null, null, new n(rVar2, bVar, null, 26), 3);
                }
                return A.f48718a;
            case 3:
                b bVar2 = (b) obj;
                r rVar3 = this.f22402b;
                d dVar = rVar3.f22440s;
                if (dVar != null) {
                    dVar.e(bVar2);
                    rVar3.f22442u = true;
                }
                return A.f48718a;
            default:
                b bVar3 = (b) obj;
                d dVar2 = this.f22402b.f22441t;
                if (dVar2 != null) {
                    dVar2.e(bVar3);
                }
                return A.f48718a;
        }
        return A.f48718a;
    }
}
