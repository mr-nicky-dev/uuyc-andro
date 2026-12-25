package T9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f13102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f13103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f13104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f13105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f13106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f13107f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f13108g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f13109h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f13110i;
    public static final j j;
    public static final /* synthetic */ j[] k;

    static {
        j jVar = new j("NONE", 0);
        f13102a = jVar;
        j jVar2 = new j("NETWORK_SHOULD_BE_CHANGE", 1);
        f13103b = jVar2;
        j jVar3 = new j("NETWORK_LOWER_SCREEN_FPS", 2);
        f13104c = jVar3;
        j jVar4 = new j("NETWORK_LOWER_SCREEN_CONFIG", 3);
        f13105d = jVar4;
        j jVar5 = new j("DEVICE_UPGRADE_DRIVER", 4);
        f13106e = jVar5;
        j jVar6 = new j("DEVICE_CONTROLLED_RESOURCE_LIMIT", 5);
        f13107f = jVar6;
        j jVar7 = new j("DEVICE_CONTROLLER_RESOURCE_LIMIT", 6);
        f13108g = jVar7;
        j jVar8 = new j("DEVICE_LOWER_SCREEN_FPS", 7);
        f13109h = jVar8;
        j jVar9 = new j("DEVICE_LOWER_SCREEN_QUALITY", 8);
        f13110i = jVar9;
        j jVar10 = new j("DEVICE_LOWER_SCREEN_CONFIG", 9);
        j = jVar10;
        j[] jVarArr = {jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7, jVar8, jVar9, jVar10};
        k = jVarArr;
        D5.a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) k.clone();
    }
}
