package L6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f8816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f8817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f8818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f8819d;

    static {
        a aVar = new a("HIDING", 0);
        f8816a = aVar;
        a aVar2 = new a("HIDDEN", 1);
        f8817b = aVar2;
        a aVar3 = new a("SHOWING", 2);
        a aVar4 = new a("SHOWN", 3);
        f8818c = aVar4;
        f8819d = new a[]{aVar, aVar2, aVar3, aVar4};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f8819d.clone();
    }
}
