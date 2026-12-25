package p082f6;

import H.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f34593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f34594c;

    public c(int i7) {
        this.f34592a = i7;
        int i10 = 0;
        this.f34593b = i7 == 2 || i7 == 7 || i7 == 4 || i7 == 5;
        switch (i7) {
            case 3:
            case 4:
                i10 = 180;
                break;
            case 5:
            case 8:
                i10 = 270;
                break;
            case 6:
            case 7:
                i10 = 90;
                break;
        }
        this.f34594c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && this.f34592a == ((c) obj).f34592a;
    }

    public final int hashCode() {
        return this.f34592a;
    }

    public final String toString() {
        String strValueOf;
        int i7 = this.f34592a;
        switch (i7) {
            case 0:
                strValueOf = "UNDEFINED";
                break;
            case 1:
                strValueOf = "NORMAL";
                break;
            case 2:
                strValueOf = "FLIP_HORIZONTAL";
                break;
            case 3:
                strValueOf = "ROTATE_180";
                break;
            case 4:
                strValueOf = "FLIP_VERTICAL";
                break;
            case 5:
                strValueOf = "TRANSPOSE";
                break;
            case 6:
                strValueOf = "ROTATE_90";
                break;
            case 7:
                strValueOf = "TRANSVERSE";
                break;
            case 8:
                strValueOf = "ROTATE_270";
                break;
            default:
                strValueOf = String.valueOf(i7);
                break;
        }
        return b.h("ExifOrientationHelper(", strValueOf, ")");
    }
}
