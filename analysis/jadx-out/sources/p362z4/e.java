package p362z4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f48827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f48828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f48829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f48830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f48831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f48832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ e[] f48833g;

    static {
        e eVar = new e("SET_ANIMATION", 0);
        f48827a = eVar;
        e eVar2 = new e("SET_PROGRESS", 1);
        f48828b = eVar2;
        e eVar3 = new e("SET_REPEAT_MODE", 2);
        f48829c = eVar3;
        e eVar4 = new e("SET_REPEAT_COUNT", 3);
        f48830d = eVar4;
        e eVar5 = new e("SET_IMAGE_ASSETS", 4);
        f48831e = eVar5;
        e eVar6 = new e("PLAY_OPTION", 5);
        f48832f = eVar6;
        f48833g = new e[]{eVar, eVar2, eVar3, eVar4, eVar5, eVar6};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f48833g.clone();
    }
}
