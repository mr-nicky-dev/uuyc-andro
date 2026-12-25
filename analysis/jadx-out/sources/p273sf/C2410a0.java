package p273sf;

import A0.AbstractC0055b;
import Be.m;
import Be.y;
import Qe.k;
import We.g;
import java.util.Iterator;
import java.util.List;
import p143je.c;

/* JADX INFO: renamed from: sf.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2410a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2410a0 f45321b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f45322a;

    static {
        new C2410a0(c.N("January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December"));
        f45321b = new C2410a0(c.N("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"));
    }

    public C2410a0(List list) {
        this.f45322a = list;
        if (list.size() != 12) {
            throw new IllegalArgumentException("Month names must contain exactly 12 elements");
        }
        Iterator it = c.x(list).iterator();
        while (((g) it).f15159c) {
            int iNextInt = ((y) it).nextInt();
            if (((CharSequence) this.f45322a.get(iNextInt)).length() <= 0) {
                throw new IllegalArgumentException("A month name can not be empty");
            }
            for (int i7 = 0; i7 < iNextInt; i7++) {
                if (k.a(this.f45322a.get(iNextInt), this.f45322a.get(i7))) {
                    throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("Month names must be unique, but '"), (String) this.f45322a.get(iNextInt), "' was repeated").toString());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2410a0) {
            return k.a(this.f45322a, ((C2410a0) obj).f45322a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45322a.hashCode();
    }

    public final String toString() {
        return m.D0(this.f45322a, ", ", "MonthNames(", ")", Z.f45320i, 24);
    }
}
