package V9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f14133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f14134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f14135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f14136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f14137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f14138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f14139g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f14140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f14141i;
    public static final j j;
    public static final /* synthetic */ j[] k;

    static {
        j jVar = new j("NONE", 0);
        f14133a = jVar;
        j jVar2 = new j("NETWORK_SHOULD_BE_CHANGE", 1);
        f14134b = jVar2;
        j jVar3 = new j("NETWORK_LOWER_SCREEN_FPS", 2);
        f14135c = jVar3;
        j jVar4 = new j("NETWORK_LOWER_SCREEN_CONFIG", 3);
        f14136d = jVar4;
        j jVar5 = new j("DEVICE_UPGRADE_DRIVER", 4);
        f14137e = jVar5;
        j jVar6 = new j("DEVICE_CONTROLLED_RESOURCE_LIMIT", 5);
        f14138f = jVar6;
        j jVar7 = new j("DEVICE_CONTROLLER_RESOURCE_LIMIT", 6);
        f14139g = jVar7;
        j jVar8 = new j("DEVICE_LOWER_SCREEN_FPS", 7);
        f14140h = jVar8;
        j jVar9 = new j("DEVICE_LOWER_SCREEN_QUALITY", 8);
        f14141i = jVar9;
        j jVar10 = new j("DEVICE_LOWER_SCREEN_CONFIG", 9);
        j = jVar10;
        j[] jVarArr = {jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7, jVar8, jVar9, jVar10};
        k = jVarArr;
        F.h.t(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) k.clone();
    }
}
