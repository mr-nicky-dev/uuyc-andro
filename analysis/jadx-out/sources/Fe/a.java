package Fe;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f6699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f6700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f6701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f6702d;

    static {
        a aVar = new a("COROUTINE_SUSPENDED", 0);
        f6699a = aVar;
        a aVar2 = new a("UNDECIDED", 1);
        f6700b = aVar2;
        a aVar3 = new a("RESUMED", 2);
        f6701c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f6702d = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f6702d.clone();
    }
}
