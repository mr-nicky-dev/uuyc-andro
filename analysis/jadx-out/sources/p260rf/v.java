package p260rf;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.chrono.ChronoLocalDateTime;
import p345xf.g;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = g.class)
public final class v implements Comparable<v>, Serializable {
    public static final t Companion = new t();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocalDateTime f45046a;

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
        this.f45046a = localDateTime;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalDateTime must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(4, this);
    }

    public final r a() {
        LocalDate localDate = this.f45046a.toLocalDate();
        k.d(localDate, "toLocalDate(...)");
        return new r(localDate);
    }

    @Override // java.lang.Comparable
    public final int compareTo(v vVar) {
        v vVar2 = vVar;
        k.e(vVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f45046a.compareTo((ChronoLocalDateTime<?>) vVar2.f45046a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return k.a(this.f45046a, ((v) obj).f45046a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45046a.hashCode();
    }

    public final String toString() {
        String string = this.f45046a.toString();
        k.d(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public v(r rVar, x xVar) {
        LocalDateTime localDateTimeOf = LocalDateTime.of(rVar.f45041a, xVar.f45047a);
        k.d(localDateTimeOf, "of(...)");
        this(localDateTimeOf);
    }
}
