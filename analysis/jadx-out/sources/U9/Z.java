package U9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f13417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z f13418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z f13419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ Z[] f13420d;

    static {
        Z z = new Z("Confirm", 0);
        f13417a = z;
        Z z2 = new Z("Secondary", 1);
        f13418b = z2;
        Z z10 = new Z("Cancel", 2);
        f13419c = z10;
        Z[] zArr = {z, z2, z10};
        f13420d = zArr;
        D5.a.A(zArr);
    }

    public static Z valueOf(String str) {
        return (Z) Enum.valueOf(Z.class, str);
    }

    public static Z[] values() {
        return (Z[]) f13420d.clone();
    }
}
