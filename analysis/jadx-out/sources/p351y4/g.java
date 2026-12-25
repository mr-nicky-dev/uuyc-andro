package p351y4;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f48910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f48911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f48912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f48913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f48914e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ g[] f48915f;

    static {
        g gVar = new g("Verbose", 0);
        f48910a = gVar;
        g gVar2 = new g("Debug", 1);
        f48911b = gVar2;
        g gVar3 = new g("Info", 2);
        f48912c = gVar3;
        g gVar4 = new g("Warn", 3);
        f48913d = gVar4;
        g gVar5 = new g("Error", 4);
        f48914e = gVar5;
        g[] gVarArr = {gVar, gVar2, gVar3, gVar4, gVar5};
        f48915f = gVarArr;
        h.t(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f48915f.clone();
    }
}
