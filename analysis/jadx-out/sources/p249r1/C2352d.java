package p249r1;

import Qc.a;

/* JADX INFO: renamed from: r1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2352d extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C2352d f44656c;

    @Override // Qc.a
    public final int[] e(int i7) {
        int length = l().length();
        if (length <= 0 || i7 >= length) {
            return null;
        }
        if (i7 < 0) {
            i7 = 0;
        }
        while (i7 < length && l().charAt(i7) == '\n' && (l().charAt(i7) == '\n' || (i7 != 0 && l().charAt(i7 - 1) != '\n'))) {
            i7++;
        }
        if (i7 >= length) {
            return null;
        }
        int i10 = i7 + 1;
        while (i10 < length && !r(i10)) {
            i10++;
        }
        return h(i7, i10);
    }

    @Override // Qc.a
    public final int[] p(int i7) {
        int length = l().length();
        if (length <= 0 || i7 <= 0) {
            return null;
        }
        if (i7 > length) {
            i7 = length;
        }
        while (i7 > 0 && l().charAt(i7 - 1) == '\n' && !r(i7)) {
            i7--;
        }
        if (i7 <= 0) {
            return null;
        }
        int i10 = i7 - 1;
        while (i10 > 0 && (l().charAt(i10) == '\n' || (i10 != 0 && l().charAt(i10 - 1) != '\n'))) {
            i10--;
        }
        return h(i10, i7);
    }

    public final boolean r(int i7) {
        if (i7 <= 0 || l().charAt(i7 - 1) == '\n') {
            return false;
        }
        return i7 == l().length() || l().charAt(i7) == '\n';
    }
}
