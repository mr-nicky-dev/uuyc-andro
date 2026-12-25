package H0;

import A0.AbstractC0055b;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static final void a(int i7, List list) {
        int size = list.size();
        if (i7 < 0 || i7 >= size) {
            c(i7, size);
        }
    }

    public static final void b(int i7, int i10, List list) {
        if (i7 > i10) {
            f(i7, i10);
        }
        if (i7 < 0) {
            d(i7);
        }
        if (i10 > list.size()) {
            e(i10, list.size());
        }
    }

    private static final void c(int i7, int i10) {
        throw new IndexOutOfBoundsException(AbstractC0055b.j(i7, i10, "Index ", " is out of bounds. The list has ", " elements."));
    }

    private static final void d(int i7) {
        throw new IndexOutOfBoundsException(AbstractC2552p.c(i7, "fromIndex (", ") is less than 0."));
    }

    private static final void e(int i7, int i10) {
        throw new IndexOutOfBoundsException("toIndex (" + i7 + ") is more than than the list size (" + i10 + ')');
    }

    private static final void f(int i7, int i10) {
        throw new IllegalArgumentException(AbstractC0055b.j(i7, i10, "Indices are out of order. fromIndex (", ") is greater than toIndex (", ")."));
    }
}
