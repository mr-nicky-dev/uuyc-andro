package p247qf;

import A0.AbstractC0055b;
import D5.a;
import Oe.k;
import Ue.g;
import java.util.Iterator;
import java.util.List;
import p370ze.l;
import p370ze.w;

/* JADX INFO: renamed from: qf.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2315b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2315b0 f43854b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f43855a;

    static {
        new C2315b0(a.N("January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December"));
        f43854b = new C2315b0(a.N("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"));
    }

    public C2315b0(List list) {
        this.f43855a = list;
        if (list.size() != 12) {
            throw new IllegalArgumentException("Month names must contain exactly 12 elements");
        }
        Iterator it = a.E(list).iterator();
        while (((g) it).f14278c) {
            int iNextInt = ((w) it).nextInt();
            if (((CharSequence) this.f43855a.get(iNextInt)).length() <= 0) {
                throw new IllegalArgumentException("A month name can not be empty");
            }
            for (int i10 = 0; i10 < iNextInt; i10++) {
                if (k.a(this.f43855a.get(iNextInt), this.f43855a.get(i10))) {
                    throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("Month names must be unique, but '"), (String) this.f43855a.get(iNextInt), "' was repeated").toString());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2315b0) {
            return k.a(this.f43855a, ((C2315b0) obj).f43855a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43855a.hashCode();
    }

    public final String toString() {
        return l.u0(this.f43855a, ", ", "MonthNames(", ")", C2313a0.f43853i, 24);
    }
}
