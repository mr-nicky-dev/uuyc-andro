package M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f9038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f9039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f9040d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9041a;

    static {
        a(0.0f);
        a(0.5f);
        f9038b = 0.5f;
        a(-1.0f);
        f9039c = -1.0f;
        a(1.0f);
        f9040d = 1.0f;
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
        if (f10 == f9038b) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f10 == f9039c) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f10 == f9040d) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f10 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f9041a, ((f) obj).f9041a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9041a);
    }

    public final String toString() {
        return b(this.f9041a);
    }
}
