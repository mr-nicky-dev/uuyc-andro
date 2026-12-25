package zg;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f49155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f49156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ A[] f49157c;

    static {
        A a10 = new A("BACKWARD", 0);
        f49155a = a10;
        A a11 = new A("FORWARD", 1);
        f49156b = a11;
        A[] aArr = {a10, a11};
        f49157c = aArr;
        D5.a.A(aArr);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f49157c.clone();
    }
}
