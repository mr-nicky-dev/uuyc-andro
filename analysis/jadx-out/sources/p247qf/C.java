package p247qf;

import Oe.k;
import p271sf.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f43803d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(E e5) {
        super(AbstractC2331m.f43876b, e5.f43808a, "dayOfWeekName");
        k.e(e5, "names");
        this.f43803d = e5;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C) && k.a(this.f43803d.f43808a, ((C) obj).f43803d.f43808a);
    }

    public final int hashCode() {
        return this.f43803d.f43808a.hashCode();
    }
}
