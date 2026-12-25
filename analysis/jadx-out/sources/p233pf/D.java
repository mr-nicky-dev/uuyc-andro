package p233pf;

import Oe.k;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.ZoneOffset;
import p315vf.m;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = m.class)
public final class D implements Serializable {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f43111b;
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ZoneOffset f43112a;

    static {
        ZoneOffset zoneOffset = ZoneOffset.UTC;
        k.d(zoneOffset, "UTC");
        f43111b = new D(zoneOffset);
    }

    public D(ZoneOffset zoneOffset) {
        k.e(zoneOffset, "zoneOffset");
        this.f43112a = zoneOffset;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.UtcOffset must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(10, this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof D) {
            return k.a(this.f43112a, ((D) obj).f43112a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43112a.hashCode();
    }

    public final String toString() {
        String string = this.f43112a.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
