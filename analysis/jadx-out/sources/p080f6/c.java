package p080f6;

import H.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f35538c;

    public c(int i10) {
        this.f35536a = i10;
        int i11 = 0;
        this.f35537b = i10 == 2 || i10 == 7 || i10 == 4 || i10 == 5;
        switch (i10) {
            case 3:
            case 4:
                i11 = 180;
                break;
            case 5:
            case 8:
                i11 = 270;
                break;
            case 6:
            case 7:
                i11 = 90;
                break;
        }
        this.f35538c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && this.f35536a == ((c) obj).f35536a;
    }

    public final int hashCode() {
        return this.f35536a;
    }

    public final String toString() {
        String strValueOf;
        int i10 = this.f35536a;
        switch (i10) {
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
                strValueOf = String.valueOf(i10);
                break;
        }
        return b.h("ExifOrientationHelper(", strValueOf, ")");
    }
}
