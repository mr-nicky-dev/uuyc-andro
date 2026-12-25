package p260rf;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.LocalTime;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = p345xf.h.class)
public final class x implements Comparable<x>, Serializable {
    public static final w Companion = new w();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocalTime f45047a;

    static {
        LocalTime localTime = LocalTime.MIN;
        k.d(localTime, "MIN");
        new x(localTime);
        LocalTime localTime2 = LocalTime.MAX;
        k.d(localTime2, "MAX");
        new x(localTime2);
    }

    public x(LocalTime localTime) {
        k.e(localTime, "value");
        this.f45047a = localTime;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalTime must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(3, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(x xVar) {
        x xVar2 = xVar;
        k.e(xVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f45047a.compareTo(xVar2.f45047a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x) {
            return k.a(this.f45047a, ((x) obj).f45047a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45047a.hashCode();
    }

    public final String toString() {
        String string = this.f45047a.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
