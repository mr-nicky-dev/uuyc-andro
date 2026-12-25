package N8;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f10123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f10124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f10125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ He.b f10126d;

    static {
        e eVar = new e("PRESET", 0);
        f10123a = eVar;
        e eVar2 = new e("BITRATE", 1);
        f10124b = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f10125c = eVarArr;
        f10126d = h.t(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f10125c.clone();
    }
}
