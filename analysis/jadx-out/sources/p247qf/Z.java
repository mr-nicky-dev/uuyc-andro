package p247qf;

import Oe.k;
import p271sf.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2315b0 f43852d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C2315b0 c2315b0) {
        super(E0.f43810b, c2315b0.f43855a, "monthName");
        k.e(c2315b0, "names");
        this.f43852d = c2315b0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof Z) && k.a(this.f43852d.f43855a, ((Z) obj).f43852d.f43855a);
    }

    public final int hashCode() {
        return this.f43852d.f43855a.hashCode();
    }
}
