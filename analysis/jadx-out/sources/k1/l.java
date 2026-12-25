package k1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f40005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f40006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f40007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ l[] f40008d;

    static {
        l lVar = new l("Initial", 0);
        f40005a = lVar;
        l lVar2 = new l("Main", 1);
        f40006b = lVar2;
        l lVar3 = new l("Final", 2);
        f40007c = lVar3;
        l[] lVarArr = {lVar, lVar2, lVar3};
        f40008d = lVarArr;
        D5.a.A(lVarArr);
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f40008d.clone();
    }
}
