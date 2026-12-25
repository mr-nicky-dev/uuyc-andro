package L6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f9088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f9089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f9090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f9091d;

    static {
        a aVar = new a("HIDING", 0);
        f9088a = aVar;
        a aVar2 = new a("HIDDEN", 1);
        f9089b = aVar2;
        a aVar3 = new a("SHOWING", 2);
        a aVar4 = new a("SHOWN", 3);
        f9090c = aVar4;
        f9091d = new a[]{aVar, aVar2, aVar3, aVar4};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f9091d.clone();
    }
}
