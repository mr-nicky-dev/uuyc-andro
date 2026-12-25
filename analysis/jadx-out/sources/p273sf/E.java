package p273sf;

import A0.AbstractC0055b;
import Be.m;
import Be.y;
import Qe.k;
import We.g;
import java.util.Iterator;
import java.util.List;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f45278b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f45279a;

    static {
        new E(c.N("Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"));
        f45278b = new E(c.N("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"));
    }

    public E(List list) {
        this.f45279a = list;
        if (list.size() != 7) {
            throw new IllegalArgumentException("Day of week names must contain exactly 7 elements");
        }
        Iterator it = c.x(list).iterator();
        while (((g) it).f15159c) {
            int iNextInt = ((y) it).nextInt();
            if (((CharSequence) this.f45279a.get(iNextInt)).length() <= 0) {
                throw new IllegalArgumentException("A day-of-week name can not be empty");
            }
            for (int i7 = 0; i7 < iNextInt; i7++) {
                if (k.a(this.f45279a.get(iNextInt), this.f45279a.get(i7))) {
                    throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("Day-of-week names must be unique, but '"), (String) this.f45279a.get(iNextInt), "' was repeated").toString());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof E) {
            return k.a(this.f45279a, ((E) obj).f45279a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45279a.hashCode();
    }

    public final String toString() {
        return m.D0(this.f45279a, ", ", "DayOfWeekNames(", ")", D.f45276i, 24);
    }
}
