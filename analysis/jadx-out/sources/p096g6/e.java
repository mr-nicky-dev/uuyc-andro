package p096g6;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f36415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f36416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f36417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f36418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ e[] f36419e;

    static {
        e eVar = new e("Verbose", 0);
        f36415a = eVar;
        e eVar2 = new e("Debug", 1);
        f36416b = eVar2;
        e eVar3 = new e("Info", 2);
        f36417c = eVar3;
        e eVar4 = new e("Warn", 3);
        e eVar5 = new e("Error", 4);
        f36418d = eVar5;
        e[] eVarArr = {eVar, eVar2, eVar3, eVar4, eVar5, new e("Assert", 5)};
        f36419e = eVarArr;
        h.t(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f36419e.clone();
    }
}
