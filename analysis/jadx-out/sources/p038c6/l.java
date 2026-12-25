package p038c6;

import Ae.C;
import N1.q;
import Pe.d;
import Y0.b;
import Z9.K;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f21688b;

    public /* synthetic */ l(r rVar, int i7) {
        this.f21687a = i7;
        this.f21688b = rVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f21687a) {
            case 0:
                r rVar = this.f21688b;
                D.F(rVar.G0(), null, null, new p(rVar, (q) obj, null), 3);
                break;
            case 1:
                this.f21688b.f21730w = (b) obj;
                break;
            case 2:
                b bVar = (b) obj;
                r rVar2 = this.f21688b;
                if (rVar2.f21724q.c(8) && !rVar2.f21731x && !rVar2.f21728u) {
                    rVar2.f21729v = true;
                    D.F(rVar2.G0(), null, null, new K(rVar2, bVar, null, 15), 3);
                }
                return C.f1672a;
            case 3:
                b bVar2 = (b) obj;
                r rVar3 = this.f21688b;
                d dVar = rVar3.f21726s;
                if (dVar != null) {
                    dVar.f(bVar2);
                    rVar3.f21728u = true;
                }
                return C.f1672a;
            default:
                b bVar3 = (b) obj;
                d dVar2 = this.f21688b.f21727t;
                if (dVar2 != null) {
                    dVar2.f(bVar3);
                }
                return C.f1672a;
        }
        return C.f1672a;
    }
}
