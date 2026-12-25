package p233pf;

import Oe.k;
import java.time.ZoneId;
import p315vf.l;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = l.class)
public class B {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ZoneId f43110a;

    static {
        D.Companion.getClass();
        D d9 = D.f43111b;
        ZoneId zoneIdOf = ZoneId.of("UTC");
        k.d(zoneIdOf, "of(...)");
        k.e(d9, "offset");
        new m(zoneIdOf);
    }

    public B(ZoneId zoneId) {
        this.f43110a = zoneId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof B) {
            return k.a(this.f43110a, ((B) obj).f43110a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43110a.hashCode();
    }

    public final String toString() {
        String string = this.f43110a.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
