package A1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f1168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f1169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ a[] f1170c;

    static {
        a aVar = new a("On", 0);
        f1168a = aVar;
        a aVar2 = new a("Off", 1);
        f1169b = aVar2;
        a[] aVarArr = {aVar, aVar2, new a("Indeterminate", 2)};
        f1170c = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f1170c.clone();
    }
}
