package p260rf;

import java.time.ZoneId;
import p345xf.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = k.class)
public class B {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ZoneId f45021a;

    static {
        D.Companion.getClass();
        D d9 = D.f45022b;
        ZoneId zoneIdOf = ZoneId.of("UTC");
        Qe.k.d(zoneIdOf, "of(...)");
        Qe.k.e(d9, "offset");
        new m(zoneIdOf);
    }

    public B(ZoneId zoneId) {
        this.f45021a = zoneId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof B) {
            return Qe.k.a(this.f45021a, ((B) obj).f45021a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45021a.hashCode();
    }

    public final String toString() {
        String string = this.f45021a.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }
}
