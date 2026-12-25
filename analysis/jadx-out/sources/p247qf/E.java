package p247qf;

import A0.AbstractC0055b;
import D5.a;
import Oe.k;
import Ue.g;
import java.util.Iterator;
import java.util.List;
import p370ze.l;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f43807b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f43808a;

    static {
        new E(a.N("Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"));
        f43807b = new E(a.N("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"));
    }

    public E(List list) {
        this.f43808a = list;
        if (list.size() != 7) {
            throw new IllegalArgumentException("Day of week names must contain exactly 7 elements");
        }
        Iterator it = a.E(list).iterator();
        while (((g) it).f14278c) {
            int iNextInt = ((w) it).nextInt();
            if (((CharSequence) this.f43808a.get(iNextInt)).length() <= 0) {
                throw new IllegalArgumentException("A day-of-week name can not be empty");
            }
            for (int i10 = 0; i10 < iNextInt; i10++) {
                if (k.a(this.f43808a.get(iNextInt), this.f43808a.get(i10))) {
                    throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("Day-of-week names must be unique, but '"), (String) this.f43808a.get(iNextInt), "' was repeated").toString());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof E) {
            return k.a(this.f43808a, ((E) obj).f43808a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43808a.hashCode();
    }

    public final String toString() {
        return l.u0(this.f43808a, ", ", "DayOfWeekNames(", ")", D.f43805i, 24);
    }
}
