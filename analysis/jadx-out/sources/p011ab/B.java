package p011ab;

import Qe.k;
import p072ec.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class B extends AbstractC1085f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G f17824d;

    public B(String str, G g10) {
        k.e(str, "path");
        this.f17823c = g.a().f33873f + str;
        this.f17824d = g10;
    }

    @Override // p011ab.AbstractC1085f
    public G d() {
        return this.f17824d;
    }

    @Override // p011ab.AbstractC1085f
    public final String g() {
        return this.f17823c;
    }
}
