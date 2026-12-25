package p233pf;

import Oe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.Month;
import java.time.chrono.ChronoLocalDate;
import p315vf.f;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = f.class)
public final class r implements Comparable<r>, Serializable {
    public static final p Companion = new p();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocalDate f43130a;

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
        this.f43130a = localDate;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.LocalDate must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(2, this);
    }

    public final y a() {
        Month month = this.f43130a.getMonth();
        k.d(month, "getMonth(...)");
        return (y) y.f43138b.get(month.getValue() - 1);
    }

    @Override // java.lang.Comparable
    public final int compareTo(r rVar) {
        r rVar2 = rVar;
        k.e(rVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f43130a.compareTo((ChronoLocalDate) rVar2.f43130a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            return k.a(this.f43130a, ((r) obj).f43130a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43130a.hashCode();
    }

    public final String toString() {
        String string = this.f43130a.toString();
        k.d(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public r(int i10, int i11, int i12) {
        try {
            LocalDate localDateOf = LocalDate.of(i10, i11, i12);
            k.b(localDateOf);
            this(localDateOf);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }
}
