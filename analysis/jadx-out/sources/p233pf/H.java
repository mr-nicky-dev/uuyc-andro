package p233pf;

import Oe.k;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.time.DateTimeException;
import java.time.YearMonth;
import java.time.format.DateTimeFormatter;
import p315vf.n;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = n.class)
public final class H implements Comparable<H>, Serializable {
    public static final G Companion = new G();
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final YearMonth f43116a;

    public H(YearMonth yearMonth) {
        k.e(yearMonth, "value");
        this.f43116a = yearMonth;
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
        return this.f43116a.compareTo(h7.f43116a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return k.a(this.f43116a, ((H) obj).f43116a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43116a.hashCode();
    }

    public final String toString() {
        String str = ((DateTimeFormatter) I.f43117a.getValue()).format(this.f43116a);
        k.d(str, "format(...)");
        return str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public H(int i10, int i11) {
        try {
            YearMonth yearMonthOf = YearMonth.of(i10, i11);
            k.b(yearMonthOf);
            this(yearMonthOf);
        } catch (DateTimeException e5) {
            throw new IllegalArgumentException(e5);
        }
    }
}
