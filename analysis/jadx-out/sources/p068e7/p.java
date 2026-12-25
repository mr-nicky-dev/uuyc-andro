package p068e7;

import Ae.e;
import Bg.D;
import Qe.g;
import p075f.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements a, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ D f33782a;

    public p(D d9) {
        this.f33782a = d9;
    }

    @Override // Qe.g
    public final e a() {
        return this.f33782a;
    }

    @Override // p075f.a
    public final /* synthetic */ void b(Object obj) {
        this.f33782a.f(obj);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a) || !(obj instanceof g)) {
            return false;
        }
        return this.f33782a.equals(((g) obj).a());
    }

    public final int hashCode() {
        return this.f33782a.hashCode();
    }
}
