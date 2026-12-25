package De;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f4909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f4910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f4911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f4912d;

    static {
        a aVar = new a("COROUTINE_SUSPENDED", 0);
        f4909a = aVar;
        a aVar2 = new a("UNDECIDED", 1);
        f4910b = aVar2;
        a aVar3 = new a("RESUMED", 2);
        f4911c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f4912d = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4912d.clone();
    }
}
