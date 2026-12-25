package p362z4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f48820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f48821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f48822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ B[] f48823d;

    static {
        B b4 = new B("AUTOMATIC", 0);
        f48820a = b4;
        B b10 = new B("HARDWARE", 1);
        f48821b = b10;
        B b11 = new B("SOFTWARE", 2);
        f48822c = b11;
        f48823d = new B[]{b4, b10, b11};
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f48823d.clone();
    }
}
