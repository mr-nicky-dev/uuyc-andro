package S9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f12872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f12873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f12874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final y f12875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final y f12876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f12877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ y[] f12878g;

    static {
        y yVar = new y("NORMAL", 0);
        f12872a = yVar;
        y yVar2 = new y("MUMU", 1);
        f12873b = yVar2;
        y yVar3 = new y("GAME", 2);
        f12874c = yVar3;
        y yVar4 = new y("EMULATOR_MANAGE", 3);
        f12875d = yVar4;
        y yVar5 = new y("ANDROID", 4);
        f12876e = yVar5;
        y yVar6 = new y("VIEW_ONLY", 5);
        f12877f = yVar6;
        y[] yVarArr = {yVar, yVar2, yVar3, yVar4, yVar5, yVar6};
        f12878g = yVarArr;
        F.h.t(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f12878g.clone();
    }
}
