package Ta;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f13630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f13631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f13632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f13633d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f13634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f13635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f13636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f13637h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ j[] f13638i;

    static {
        j jVar = new j("DOWN", 0);
        f13630a = jVar;
        j jVar2 = new j("UP", 1);
        f13631b = jVar2;
        j jVar3 = new j("MOVE", 2);
        f13632c = jVar3;
        j jVar4 = new j("CANCEL", 3);
        f13633d = jVar4;
        j jVar5 = new j("POINTER_DOWN", 4);
        f13634e = jVar5;
        j jVar6 = new j("POINTER_UP", 5);
        f13635f = jVar6;
        j jVar7 = new j("BUTTON_PRESS", 6);
        f13636g = jVar7;
        j jVar8 = new j("BUTTON_RELEASE", 7);
        f13637h = jVar8;
        j[] jVarArr = {jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7, jVar8};
        f13638i = jVarArr;
        F.h.t(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f13638i.clone();
    }
}
