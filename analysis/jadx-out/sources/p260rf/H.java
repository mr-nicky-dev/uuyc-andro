package p260rf;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.YearMonth;
import java.time.format.DateTimeFormatter;
import p345xf.m;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = m.class)
public final class H implements Comparable<H>, Serializable {
    public static final G Companion = new G();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final YearMonth f45027a;

    public H(YearMonth yearMonth) {
        k.e(yearMonth, "value");
        this.f45027a = yearMonth;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("kotlinx.datetime.YearMonth must be deserialized via kotlinx.datetime.Ser");
    }

    private final Object writeReplace() {
        return new z(11, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(H h5) {
        H h7 = h5;
        k.e(h7, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f45027a.compareTo(h7.f45027a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return k.a(this.f45027a, ((H) obj).f45027a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45027a.hashCode();
    }

    public final String toString() {
        String str = ((DateTimeFormatter) I.f45028a.getValue()).format(this.f45027a);
        k.d(str, "format(...)");
        return str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public H(int i7, int i10) {
        try {
            YearMonth yearMonthOf = YearMonth.of(i7, i10);
            k.b(yearMonthOf);
            this(yearMonthOf);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }
}
