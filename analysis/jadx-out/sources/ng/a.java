package ng;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f42525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f42526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f42527c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f42528d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f42529e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ a[] f42530f;

    static {
        a aVar = new a("DEBUG", 0);
        f42525a = aVar;
        a aVar2 = new a("INFO", 1);
        f42526b = aVar2;
        a aVar3 = new a("WARNING", 2);
        f42527c = aVar3;
        a aVar4 = new a("ERROR", 3);
        f42528d = aVar4;
        a aVar5 = new a("NONE", 4);
        f42529e = aVar5;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5};
        f42530f = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f42530f.clone();
    }
}
