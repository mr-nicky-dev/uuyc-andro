package B;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0129x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0129x f1923c = new C0129x(0, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0129x f1924d = new C0129x(1, 8);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0129x f1925e = new C0129x(3, 10);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0129x f1926f = new C0129x(4, 10);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0129x f1927g = new C0129x(5, 10);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0129x f1928h = new C0129x(6, 10);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0129x f1929i = new C0129x(6, 8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1931b;

    public C0129x(int i10, int i11) {
        this.f1930a = i10;
        this.f1931b = i11;
    }

    public final boolean a() {
        return b() && this.f1930a != 1 && this.f1931b == 10;
    }

    public final boolean b() {
        int i10 = this.f1930a;
        return (i10 == 0 || i10 == 2 || this.f1931b == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0129x) {
            C0129x c0129x = (C0129x) obj;
            if (this.f1930a == c0129x.f1930a && this.f1931b == c0129x.f1931b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f1930a ^ 1000003) * 1000003) ^ this.f1931b;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("DynamicRange@");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("{encoding=");
        switch (this.f1930a) {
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
        return AbstractC0055b.n(sb2, "}", this.f1931b);
    }
}
