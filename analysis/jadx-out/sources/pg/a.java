package pg;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f43610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f43611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f43612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f43613d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f43614e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ a[] f43615f;

    static {
        a aVar = new a("DEBUG", 0);
        f43610a = aVar;
        a aVar2 = new a("INFO", 1);
        f43611b = aVar2;
        a aVar3 = new a("WARNING", 2);
        f43612c = aVar3;
        a aVar4 = new a("ERROR", 3);
        f43613d = aVar4;
        a aVar5 = new a("NONE", 4);
        f43614e = aVar5;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5};
        f43615f = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f43615f.clone();
    }
}
