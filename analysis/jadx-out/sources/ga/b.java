package ga;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f36661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f36662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f36663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f36664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ b[] f36665e;

    static {
        b bVar = new b("Idle", 0);
        f36661a = bVar;
        b bVar2 = new b("Running", 1);
        f36662b = bVar2;
        b bVar3 = new b("Stopped", 2);
        f36663c = bVar3;
        b bVar4 = new b("Destroyed", 3);
        f36664d = bVar4;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4};
        f36665e = bVarArr;
        D5.a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f36665e.clone();
    }
}
