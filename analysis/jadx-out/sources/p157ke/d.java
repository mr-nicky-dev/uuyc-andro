package p157ke;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f40396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f40397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d[] f40398c;

    static {
        d dVar = new d("OnErrorDiscard", 0);
        f40396a = dVar;
        d dVar2 = new d("OnErrorRecover", 1);
        f40397b = dVar2;
        f40398c = new d[]{dVar, dVar2};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f40398c.clone();
    }
}
