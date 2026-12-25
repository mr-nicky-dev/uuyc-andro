package X;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object[] f15327a = new Object[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f15328b = new H(0);

    public static final void a(int i7, List list) {
        int size = list.size();
        if (i7 < 0 || i7 >= size) {
            Y.a.d("Index " + i7 + " is out of bounds. The list has " + size + " elements.");
            throw null;
        }
    }

    public static final void b(int i7, int i10, List list) {
        int size = list.size();
        if (i7 > i10) {
            Y.a.c("Indices are out of order. fromIndex (" + i7 + ") is greater than toIndex (" + i10 + ").");
            throw null;
        }
        if (i7 < 0) {
            Y.a.d("fromIndex (" + i7 + ") is less than 0.");
            throw null;
        }
        if (i10 <= size) {
            return;
        }
        Y.a.d("toIndex (" + i10 + ") is more than than the list size (" + size + ')');
        throw null;
    }
}
