package p154kb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f40320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f40321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f40322c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f40323d;

    static {
        a aVar = new a("NONE", 0);
        f40320a = aVar;
        a aVar2 = new a("ENTERED", 1);
        f40321b = aVar2;
        a aVar3 = new a("EXITED", 2);
        f40322c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f40323d = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f40323d.clone();
    }
}
