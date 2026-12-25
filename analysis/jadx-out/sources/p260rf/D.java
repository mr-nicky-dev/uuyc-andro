package p260rf;

import Qe.k;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.ZoneOffset;
import p345xf.l;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = l.class)
public final class D implements Serializable {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f45022b;
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ZoneOffset f45023a;

    static {
        ZoneOffset zoneOffset = ZoneOffset.UTC;
        k.d(zoneOffset, "UTC");
        f45022b = new D(zoneOffset);
    }

    public D(ZoneOffset zoneOffset) {
        k.e(zoneOffset, "zoneOffset");
        this.f45023a = zoneOffset;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.UtcOffset must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(10, this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof D) {
            return k.a(this.f45023a, ((D) obj).f45023a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45023a.hashCode();
    }

    public final String toString() {
        String string = this.f45023a.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
