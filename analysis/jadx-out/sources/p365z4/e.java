package p365z4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f49095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f49096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f49097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f49098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f49099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f49100f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ e[] f49101g;

    static {
        e eVar = new e("SET_ANIMATION", 0);
        f49095a = eVar;
        e eVar2 = new e("SET_PROGRESS", 1);
        f49096b = eVar2;
        e eVar3 = new e("SET_REPEAT_MODE", 2);
        f49097c = eVar3;
        e eVar4 = new e("SET_REPEAT_COUNT", 3);
        f49098d = eVar4;
        e eVar5 = new e("SET_IMAGE_ASSETS", 4);
        f49099e = eVar5;
        e eVar6 = new e("PLAY_OPTION", 5);
        f49100f = eVar6;
        f49101g = new e[]{eVar, eVar2, eVar3, eVar4, eVar5, eVar6};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f49101g.clone();
    }
}
