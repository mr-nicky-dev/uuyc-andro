package p354y8;

import p247r.e;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f48940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f48941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f48942c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f48943d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ h[] f48944e;

    static {
        h hVar = new h("NONE", 0);
        f48941b = hVar;
        h hVar2 = new h("PERSONAL_VIP", 1);
        f48942c = hVar2;
        h hVar3 = new h("GLOBAL_VIP", 2);
        f48943d = hVar3;
        h[] hVarArr = {hVar, hVar2, hVar3};
        f48944e = hVarArr;
        F.h.t(hVarArr);
        f48940a = new e();
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f48944e.clone();
    }
}
