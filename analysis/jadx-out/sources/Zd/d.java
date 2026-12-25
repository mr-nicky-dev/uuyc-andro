package Zd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f17118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f17119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d[] f17120c;

    static {
        d dVar = new d("CENTER", 0);
        f17118a = dVar;
        d dVar2 = new d("TOP", 1);
        f17119b = dVar2;
        d[] dVarArr = {dVar, dVar2};
        f17120c = dVarArr;
        F.h.t(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f17120c.clone();
    }
}
