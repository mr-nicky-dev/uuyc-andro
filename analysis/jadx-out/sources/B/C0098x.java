package B;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0098x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0098x f1969c = new C0098x(0, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0098x f1970d = new C0098x(1, 8);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0098x f1971e = new C0098x(3, 10);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0098x f1972f = new C0098x(4, 10);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0098x f1973g = new C0098x(5, 10);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0098x f1974h = new C0098x(6, 10);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0098x f1975i = new C0098x(6, 8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1977b;

    public C0098x(int i7, int i10) {
        this.f1976a = i7;
        this.f1977b = i10;
    }

    public final boolean a() {
        return b() && this.f1976a != 1 && this.f1977b == 10;
    }

    public final boolean b() {
        int i7 = this.f1976a;
        return (i7 == 0 || i7 == 2 || this.f1977b == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0098x) {
            C0098x c0098x = (C0098x) obj;
            if (this.f1976a == c0098x.f1976a && this.f1977b == c0098x.f1977b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f1976a ^ 1000003) * 1000003) ^ this.f1977b;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("DynamicRange@");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("{encoding=");
        switch (this.f1976a) {
            case 0:
                str = "UNSPECIFIED";
                break;
            case 1:
                str = "SDR";
                break;
            case 2:
                str = "HDR_UNSPECIFIED";
                break;
            case 3:
                str = "HLG";
                break;
            case 4:
                str = "HDR10";
                break;
            case 5:
                str = "HDR10_PLUS";
                break;
            case 6:
                str = "DOLBY_VISION";
                break;
            default:
                str = "<Unknown>";
                break;
        }
        sb2.append(str);
        sb2.append(", bitDepth=");
        return AbstractC0055b.n(sb2, "}", this.f1977b);
    }
}
