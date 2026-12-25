package mg;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f42137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f42138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ b[] f42139c;

    static {
        b bVar = new b("Singleton", 0);
        f42137a = bVar;
        b bVar2 = new b("Factory", 1);
        f42138b = bVar2;
        b[] bVarArr = {bVar, bVar2, new b("Scoped", 2)};
        f42139c = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f42139c.clone();
    }
}
