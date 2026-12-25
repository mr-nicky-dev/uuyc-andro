package dg;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f33109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ a[] f33110b;

    /* JADX INFO: Fake field, exist only in values array */
    a EF0;

    static {
        a aVar = new a("LDPI", 0);
        a aVar2 = new a("MDPI", 1);
        a aVar3 = new a("HDPI", 2);
        a aVar4 = new a("XHDPI", 3);
        a aVar5 = new a("XXHDPI", 4);
        f33109a = aVar5;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5, new a("XXXHDPI", 5)};
        f33110b = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f33110b.clone();
    }
}
