package La;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f8902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f8903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ a[] f8904c;

    static {
        a aVar = new a("RENAME", 0);
        f8902a = aVar;
        a aVar2 = new a("SKIP", 1);
        f8903b = aVar2;
        a[] aVarArr = {aVar, aVar2, new a("OVERRIDE", 2)};
        f8904c = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f8904c.clone();
    }
}
