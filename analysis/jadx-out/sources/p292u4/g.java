package p292u4;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f47094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f47095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ g[] f47096c;

    static {
        g gVar = new g("FILL", 0);
        f47094a = gVar;
        g gVar2 = new g("FIT", 1);
        f47095b = gVar2;
        g[] gVarArr = {gVar, gVar2};
        f47096c = gVarArr;
        h.t(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f47096c.clone();
    }
}
