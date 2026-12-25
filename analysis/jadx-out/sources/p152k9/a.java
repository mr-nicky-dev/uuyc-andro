package p152k9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f40229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f40230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f40231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f40232d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a[] f40233e;

    static {
        a aVar = new a("IDLE", 0);
        f40229a = aVar;
        a aVar2 = new a("LOADING", 1);
        f40230b = aVar2;
        a aVar3 = new a("ERROR", 2);
        f40231c = aVar3;
        a aVar4 = new a("SUCCESS", 3);
        f40232d = aVar4;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4};
        f40233e = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f40233e.clone();
    }
}
