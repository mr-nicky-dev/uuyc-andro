package p233pf;

import Oe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.chrono.ChronoLocalDateTime;
import p315vf.g;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = g.class)
public final class v implements Comparable<v>, Serializable {
    public static final t Companion = new t();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocalDateTime f43135a;

    static {
        LocalDateTime localDateTime = LocalDateTime.MIN;
        k.d(localDateTime, "MIN");
        new v(localDateTime);
        LocalDateTime localDateTime2 = LocalDateTime.MAX;
        k.d(localDateTime2, "MAX");
        new v(localDateTime2);
    }

    public v(LocalDateTime localDateTime) {
        k.e(localDateTime, "value");
        this.f43135a = localDateTime;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalDateTime must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(4, this);
    }

    public final r a() {
        LocalDate localDate = this.f43135a.toLocalDate();
        k.d(localDate, "toLocalDate(...)");
        return new r(localDate);
    }

    @Override // java.lang.Comparable
    public final int compareTo(v vVar) {
        v vVar2 = vVar;
        k.e(vVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f43135a.compareTo((ChronoLocalDateTime<?>) vVar2.f43135a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return k.a(this.f43135a, ((v) obj).f43135a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43135a.hashCode();
    }

    public final String toString() {
        String string = this.f43135a.toString();
        k.d(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public v(r rVar, x xVar) {
        LocalDateTime localDateTimeOf = LocalDateTime.of(rVar.f43130a, xVar.f43136a);
        k.d(localDateTimeOf, "of(...)");
        this(localDateTimeOf);
    }
}
