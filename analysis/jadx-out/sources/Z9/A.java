package Z9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f16607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f16608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final A f16609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ A[] f16610d;

    static {
        A a10 = new A("NONE", 0);
        f16607a = a10;
        A a11 = new A("PENDING", 1);
        f16608b = a11;
        A a12 = new A("READY", 2);
        f16609c = a12;
        A[] aArr = {a10, a11, a12};
        f16610d = aArr;
        F.h.t(aArr);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f16610d.clone();
    }
}
