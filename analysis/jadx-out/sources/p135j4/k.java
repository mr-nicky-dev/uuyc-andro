package p135j4;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f39751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f39752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ k[] f39753c;

    static {
        k kVar = new k("UNCHANGED", 0);
        f39751a = kVar;
        k kVar2 = new k("TRANSLUCENT", 1);
        k kVar3 = new k("OPAQUE", 2);
        f39752b = kVar3;
        k[] kVarArr = {kVar, kVar2, kVar3};
        f39753c = kVarArr;
        h.t(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f39753c.clone();
    }
}
