package p080f6;

import A0.AbstractC0055b;
import Ne.a;
import p032c0.c0;
import p108h6.f;
import p108h6.g;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35610a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f35611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f35612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f35613d;

    public /* synthetic */ n(int i10, String str, r rVar) {
        this.f35611b = i10;
        this.f35612c = str;
        this.f35613d = rVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f35610a) {
            case 0:
                return AbstractC0055b.o(c0.i(this.f35611b, "TileManager. refreshTiles:", this.f35612c, ". interrupted, rotation is not a multiple of 90: ", ". '"), this.f35613d.f35643b.a(), "'");
            default:
                g.f36894e.getClass();
                String strA = f.a(this.f35611b);
                return AbstractC0055b.o(AbstractC2594p.i("TileManager. refreshTiles:", this.f35612c, ". interrupted, continuousTransformType is ", strA, ". '"), this.f35613d.f35643b.a(), "'");
        }
    }

    public /* synthetic */ n(String str, int i10, r rVar) {
        this.f35612c = str;
        this.f35611b = i10;
        this.f35613d = rVar;
    }
}
