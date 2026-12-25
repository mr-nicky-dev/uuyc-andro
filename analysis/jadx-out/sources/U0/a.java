package U0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f13658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f13659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ a[] f13660c;

    static {
        a aVar = new a("SHOW_ORIGINAL", 0);
        f13658a = aVar;
        a aVar2 = new a("SHOW_TRANSLATED", 1);
        f13659b = aVar2;
        a[] aVarArr = {aVar, aVar2};
        f13660c = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f13660c.clone();
    }
}
