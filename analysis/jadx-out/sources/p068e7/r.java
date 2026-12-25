package p068e7;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f33791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f33792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f33793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f33794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f33795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ r[] f33796f;

    static {
        r rVar = new r("MAIN", 0);
        f33791a = rVar;
        r rVar2 = new r("NEW", 1);
        f33792b = rVar2;
        r rVar3 = new r("HISTORY", 2);
        f33793c = rVar3;
        r rVar4 = new r("DETAIL", 3);
        f33794d = rVar4;
        r rVar5 = new r("FAQ", 4);
        f33795e = rVar5;
        r[] rVarArr = {rVar, rVar2, rVar3, rVar4, rVar5};
        f33796f = rVarArr;
        h.t(rVarArr);
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f33796f.clone();
    }
}
