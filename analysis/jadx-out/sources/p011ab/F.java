package p011ab;

import Qe.k;
import androidx.leanback.widget.AbstractC1210f0;
import p046cf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G f17829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f17830f;

    /* JADX WARN: Illegal instructions before constructor call */
    public F(String str) {
        G g10 = G.POST;
        k.e(str, "path");
        super(str, g10);
        this.f17829e = g10;
        this.f17830f = AbstractC1210f0.i(true);
    }

    @Override // p011ab.AbstractC1085f
    public final C1080a b() {
        return H.a(120000L, true);
    }

    @Override // p011ab.B, p011ab.AbstractC1085f
    public final G d() {
        return this.f17829e;
    }
}
