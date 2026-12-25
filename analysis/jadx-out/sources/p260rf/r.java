package p260rf;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.Month;
import java.time.chrono.ChronoLocalDate;
import p345xf.f;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = f.class)
public final class r implements Comparable<r>, Serializable {
    public static final p Companion = new p();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocalDate f45041a;

    static {
        LocalDate localDate = LocalDate.MIN;
        k.d(localDate, "MIN");
        new r(localDate);
        LocalDate localDate2 = LocalDate.MAX;
        k.d(localDate2, "MAX");
        new r(localDate2);
    }

    public r(LocalDate localDate) {
        k.e(localDate, "value");
        this.f45041a = localDate;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalDate must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(2, this);
    }

    public final y a() {
        Month month = this.f45041a.getMonth();
        k.d(month, "getMonth(...)");
        return (y) y.f45049b.get(month.getValue() - 1);
    }

    @Override // java.lang.Comparable
    public final int compareTo(r rVar) {
        r rVar2 = rVar;
        k.e(rVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f45041a.compareTo((ChronoLocalDate) rVar2.f45041a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            return k.a(this.f45041a, ((r) obj).f45041a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45041a.hashCode();
    }

    public final String toString() {
        String string = this.f45041a.toString();
        k.d(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public r(int i7, int i10, int i11) {
        try {
            LocalDate localDateOf = LocalDate.of(i7, i10, i11);
            k.b(localDateOf);
            this(localDateOf);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }
}
