package kg;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f40830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f40831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ b[] f40832c;

    static {
        b bVar = new b("Singleton", 0);
        f40830a = bVar;
        b bVar2 = new b("Factory", 1);
        f40831b = bVar2;
        b[] bVarArr = {bVar, bVar2, new b("Scoped", 2)};
        f40832c = bVarArr;
        D5.a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f40832c.clone();
    }
}
