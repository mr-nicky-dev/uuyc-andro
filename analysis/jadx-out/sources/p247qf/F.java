package p247qf;

import D5.a;
import Oe.k;
import java.util.List;
import p271sf.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List f43811d = a.N(0, 0, 0, 0, 0, 0, 0, 0, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f43813c;

    static {
        a.N(2, 1, 0, 2, 1, 0, 2, 1, 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public F() {
        List list = f43811d;
        k.e(list, "zerosToAdd");
        super(r0.f43893d, list);
        this.f43812b = 1;
        this.f43813c = 9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return this.f43812b == f10.f43812b && this.f43813c == f10.f43813c;
    }

    public final int hashCode() {
        return (this.f43812b * 31) + this.f43813c;
    }
}
