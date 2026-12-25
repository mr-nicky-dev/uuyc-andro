package p273sf;

import Qe.k;
import p301uf.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2410a0 f45319d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(C2410a0 c2410a0) {
        super(C0.f45275b, c2410a0.f45322a, "monthName");
        k.e(c2410a0, "names");
        this.f45319d = c2410a0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof Y) && k.a(this.f45319d.f45322a, ((Y) obj).f45319d.f45322a);
    }

    public final int hashCode() {
        return this.f45319d.f45322a.hashCode();
    }
}
