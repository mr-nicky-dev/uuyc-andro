package U0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f13682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f13683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f13684c;

    static {
        e eVar = new e("VIEW_APPEAR", 0);
        f13682a = eVar;
        e eVar2 = new e("VIEW_DISAPPEAR", 1);
        f13683b = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f13684c = eVarArr;
        h.t(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f13684c.clone();
    }
}
