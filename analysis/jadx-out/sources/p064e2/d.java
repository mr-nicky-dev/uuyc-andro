package p064e2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f33628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f33629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f33630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ d[] f33631d;

    /* JADX INFO: Fake field, exist only in values array */
    d EF0;

    static {
        d dVar = new d("UNDEFINED", 0);
        d dVar2 = new d("SETUP", 1);
        f33628a = dVar2;
        d dVar3 = new d("MOVING", 2);
        f33629b = dVar3;
        d dVar4 = new d("FINISHED", 3);
        f33630c = dVar4;
        f33631d = new d[]{dVar, dVar2, dVar3, dVar4};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f33631d.clone();
    }
}
