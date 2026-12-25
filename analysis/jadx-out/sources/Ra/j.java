package Ra;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f12544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f12545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f12546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f12547d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f12548e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f12549f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f12550g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f12551h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ j[] f12552i;

    static {
        j jVar = new j("DOWN", 0);
        f12544a = jVar;
        j jVar2 = new j("UP", 1);
        f12545b = jVar2;
        j jVar3 = new j("MOVE", 2);
        f12546c = jVar3;
        j jVar4 = new j("CANCEL", 3);
        f12547d = jVar4;
        j jVar5 = new j("POINTER_DOWN", 4);
        f12548e = jVar5;
        j jVar6 = new j("POINTER_UP", 5);
        f12549f = jVar6;
        j jVar7 = new j("BUTTON_PRESS", 6);
        f12550g = jVar7;
        j jVar8 = new j("BUTTON_RELEASE", 7);
        f12551h = jVar8;
        j[] jVarArr = {jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7, jVar8};
        f12552i = jVarArr;
        D5.a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f12552i.clone();
    }
}
