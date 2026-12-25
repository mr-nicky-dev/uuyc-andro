package Ad;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f1512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f1513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f1514c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f1515d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f1516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b[] f1517f;

    static {
        b bVar = new b("NONE", 0);
        f1512a = bVar;
        b bVar2 = new b("CLICK", 1);
        f1513b = bVar2;
        b bVar3 = new b("MOVABLE", 2);
        f1514c = bVar3;
        b bVar4 = new b("CLICK_TO_SWITCH", 3);
        f1515d = bVar4;
        b bVar5 = new b("CLICK_TO_LOCK", 4);
        f1516e = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f1517f = bVarArr;
        D5.a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f1517f.clone();
    }
}
