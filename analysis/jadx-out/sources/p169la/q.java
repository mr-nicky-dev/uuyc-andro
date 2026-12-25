package p169la;

import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class q {
    public static final C2179g Companion = new C2179g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f40931a;

    public /* synthetic */ q(int i7, p pVar) {
        if (1 == (i7 & 1)) {
            this.f40931a = pVar;
        } else {
            T.g(i7, 1, C2178f.f40907a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && k.a(this.f40931a, ((q) obj).f40931a);
    }

    public final int hashCode() {
        return this.f40931a.hashCode();
    }

    public final String toString() {
        return "GamePcSpecsResData(game=" + this.f40931a + ")";
    }
}
