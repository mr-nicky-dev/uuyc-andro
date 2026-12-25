package Zd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f17121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f17122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f17123c;

    static {
        e eVar = new e("SMALL", 0);
        f17121a = eVar;
        e eVar2 = new e("LARGE", 1);
        f17122b = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f17123c = eVarArr;
        F.h.t(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f17123c.clone();
    }
}
