package Ta;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f13642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f13643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f13644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ l[] f13645d;

    static {
        l lVar = new l("NONE", 0);
        f13642a = lVar;
        l lVar2 = new l("SCALE", 1);
        f13643b = lVar2;
        l lVar3 = new l("SCROLL", 2);
        f13644c = lVar3;
        l[] lVarArr = {lVar, lVar2, lVar3};
        f13645d = lVarArr;
        F.h.t(lVarArr);
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f13645d.clone();
    }
}
