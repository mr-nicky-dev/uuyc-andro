package p250r1;

import Oc.a;

/* JADX INFO: renamed from: r1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2375d extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C2375d f44404c;

    @Override // Oc.a
    public final int[] e(int i10) {
        int length = l().length();
        if (length <= 0 || i10 >= length) {
            return null;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        while (i10 < length && l().charAt(i10) == '\n' && (l().charAt(i10) == '\n' || (i10 != 0 && l().charAt(i10 - 1) != '\n'))) {
            i10++;
        }
        if (i10 >= length) {
            return null;
        }
        int i11 = i10 + 1;
        while (i11 < length && !r(i11)) {
            i11++;
        }
        return h(i10, i11);
    }

    @Override // Oc.a
    public final int[] p(int i10) {
        int length = l().length();
        if (length <= 0 || i10 <= 0) {
            return null;
        }
        if (i10 > length) {
            i10 = length;
        }
        while (i10 > 0 && l().charAt(i10 - 1) == '\n' && !r(i10)) {
            i10--;
        }
        if (i10 <= 0) {
            return null;
        }
        int i11 = i10 - 1;
        while (i11 > 0 && (l().charAt(i11) == '\n' || (i11 != 0 && l().charAt(i11 - 1) != '\n'))) {
            i11--;
        }
        return h(i11, i10);
    }

    public final boolean r(int i10) {
        if (i10 <= 0 || l().charAt(i10 - 1) == '\n') {
            return false;
        }
        return i10 == l().length() || l().charAt(i10) == '\n';
    }
}
