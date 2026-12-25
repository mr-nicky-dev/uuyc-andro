package p082f6;

import A0.AbstractC0055b;
import Pe.a;
import com.meizu.cloud.pushsdk.handler.e;
import p111h6.f;
import p111h6.g;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34666a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f34667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f34668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f34669d;

    public /* synthetic */ n(int i7, String str, r rVar) {
        this.f34667b = i7;
        this.f34668c = str;
        this.f34669d = rVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f34666a) {
            case 0:
                return AbstractC0055b.o(e.i(this.f34667b, "TileManager. refreshTiles:", this.f34668c, ". interrupted, rotation is not a multiple of 90: ", ". '"), this.f34669d.f34699b.a(), "'");
            default:
                g.f36996e.getClass();
                String strA = f.a(this.f34667b);
                return AbstractC0055b.o(AbstractC2552p.i("TileManager. refreshTiles:", this.f34668c, ". interrupted, continuousTransformType is ", strA, ". '"), this.f34669d.f34699b.a(), "'");
        }
    }

    public /* synthetic */ n(String str, int i7, r rVar) {
        this.f34668c = str;
        this.f34667b = i7;
        this.f34669d = rVar;
    }
}
