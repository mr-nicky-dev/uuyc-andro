package Q0;

import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import coil3.compose.AsyncImagePainter$State$Success;
import p185mb.C2249s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11471c;

    public /* synthetic */ m(Pe.d dVar, Pe.d dVar2, int i7) {
        this.f11469a = i7;
        this.f11470b = dVar;
        this.f11471c = dVar2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f11469a) {
            case 0:
                this.f11470b.f(obj);
                this.f11471c.f(obj);
                break;
            case 1:
                this.f11470b.f(obj);
                this.f11471c.f(obj);
                break;
            case 2:
                p066e4.d dVar = (p066e4.d) obj;
                if (!(dVar instanceof AsyncImagePainter$State$Loading)) {
                    if (dVar instanceof AsyncImagePainter$State$Success) {
                        Pe.d dVar2 = this.f11470b;
                        if (dVar2 != null) {
                            dVar2.f(dVar);
                        }
                    } else if (dVar instanceof AsyncImagePainter$State$Error) {
                        Pe.d dVar3 = this.f11471c;
                        if (dVar3 != null) {
                            dVar3.f(dVar);
                        }
                    } else if (!(dVar instanceof p066e4.c)) {
                        throw new Ae.g();
                    }
                }
                return Ae.C.f1672a;
            default:
                C2249s c2249s = (C2249s) obj;
                Qe.k.e(c2249s, "item");
                this.f11470b.f(Integer.valueOf(c2249s.f41917a));
                this.f11471c.f(c2249s);
                break;
        }
        return Ae.C.f1672a;
    }
}
