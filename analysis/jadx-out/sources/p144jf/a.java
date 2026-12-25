package p144jf;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f39873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f39874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f39875c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f39876d;

    static {
        a aVar = new a("SUSPEND", 0);
        f39873a = aVar;
        a aVar2 = new a("DROP_OLDEST", 1);
        f39874b = aVar2;
        a aVar3 = new a("DROP_LATEST", 2);
        f39875c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f39876d = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f39876d.clone();
    }
}
