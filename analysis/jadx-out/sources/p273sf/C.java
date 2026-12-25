package p273sf;

import Qe.k;
import p301uf.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f45273d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(E e5) {
        super(AbstractC2426m.f45344b, e5.f45279a, "dayOfWeekName");
        k.e(e5, "names");
        this.f45273d = e5;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C) && k.a(this.f45273d.f45279a, ((C) obj).f45273d.f45279a);
    }

    public final int hashCode() {
        return this.f45273d.f45279a.hashCode();
    }
}
