package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f9295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f9296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f9297d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9298a;

    static {
        a(0.0f);
        a(0.5f);
        f9295b = 0.5f;
        a(-1.0f);
        f9296c = -1.0f;
        a(1.0f);
        f9297d = 1.0f;
    }

    public static void a(float f10) {
        if ((0.0f > f10 || f10 > 1.0f) && f10 != -1.0f) {
            H1.a.c("topRatio should be in [0..1] range or -1");
        }
    }

    public static String b(float f10) {
        if (f10 == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f10 == f9295b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f10 == f9296c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f10 == f9297d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f10 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f9298a, ((f) obj).f9298a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9298a);
    }

    public final String toString() {
        return b(this.f9298a);
    }
}
