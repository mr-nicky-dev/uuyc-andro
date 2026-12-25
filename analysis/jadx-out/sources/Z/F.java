package Z;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f16260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f16261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f16262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ F[] f16263d;

    static {
        F f10 = new F("PreEnter", 0);
        f16260a = f10;
        F f11 = new F("Visible", 1);
        f16261b = f11;
        F f12 = new F("PostExit", 2);
        f16262c = f12;
        F[] fArr = {f10, f11, f12};
        f16263d = fArr;
        D5.a.A(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f16263d.clone();
    }
}
