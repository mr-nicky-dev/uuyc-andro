package Q0;

import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import coil3.compose.AsyncImagePainter$State$Success;
import p155kb.C2199t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f11448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f11449c;

    public /* synthetic */ l(Ne.d dVar, Ne.d dVar2, int i10) {
        this.f11447a = i10;
        this.f11448b = dVar;
        this.f11449c = dVar2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f11447a) {
            case 0:
                this.f11448b.e(obj);
                this.f11449c.e(obj);
                break;
            case 1:
                this.f11448b.e(obj);
                this.f11449c.e(obj);
                break;
            case 2:
                p065e4.d dVar = (p065e4.d) obj;
                if (!(dVar instanceof AsyncImagePainter$State$Loading)) {
                    if (dVar instanceof AsyncImagePainter$State$Success) {
                        Ne.d dVar2 = this.f11448b;
                        if (dVar2 != null) {
                            dVar2.e(dVar);
                        }
                    } else if (dVar instanceof AsyncImagePainter$State$Error) {
                        Ne.d dVar3 = this.f11449c;
                        if (dVar3 != null) {
                            dVar3.e(dVar);
                        }
                    } else if (!(dVar instanceof p065e4.c)) {
                        throw new K4.a();
                    }
                }
                return p357ye.A.f48718a;
            default:
                C2199t c2199t = (C2199t) obj;
                Oe.k.e(c2199t, "item");
                this.f11448b.e(Integer.valueOf(c2199t.f40619a));
                this.f11449c.e(c2199t);
                break;
        }
        return p357ye.A.f48718a;
    }
}
