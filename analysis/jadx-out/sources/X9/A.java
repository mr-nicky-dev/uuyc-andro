package X9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f15316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f15317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final A f15318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ A[] f15319d;

    static {
        A a10 = new A("NONE", 0);
        f15316a = a10;
        A a11 = new A("PENDING", 1);
        f15317b = a11;
        A a12 = new A("READY", 2);
        f15318c = a12;
        A[] aArr = {a10, a11, a12};
        f15319d = aArr;
        D5.a.A(aArr);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f15319d.clone();
    }
}
