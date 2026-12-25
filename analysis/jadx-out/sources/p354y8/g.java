package p354y8;

import F.h;
import p227pb.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f48935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f48936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f48937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f48938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ g[] f48939e;

    static {
        g gVar = new g("AVAILABLE", 0);
        f48936b = gVar;
        g gVar2 = new g("ACTIVE", 1);
        f48937c = gVar2;
        g gVar3 = new g("ENDED", 2);
        f48938d = gVar3;
        g[] gVarArr = {gVar, gVar2, gVar3};
        f48939e = gVarArr;
        h.t(gVarArr);
        f48935a = new a();
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f48939e.clone();
    }
}
