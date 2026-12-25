package p095g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f36366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f36367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f36368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f36369d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ h[] f36370e;

    static {
        h hVar = new h("MEMORY_CACHE", 0);
        f36366a = hVar;
        h hVar2 = new h("MEMORY", 1);
        f36367b = hVar2;
        h hVar3 = new h("DISK", 2);
        f36368c = hVar3;
        h hVar4 = new h("NETWORK", 3);
        f36369d = hVar4;
        h[] hVarArr = {hVar, hVar2, hVar3, hVar4};
        f36370e = hVarArr;
        F.h.t(hVarArr);
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f36370e.clone();
    }
}
