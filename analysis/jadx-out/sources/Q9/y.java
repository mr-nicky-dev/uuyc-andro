package Q9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f11799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f11800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f11801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final y f11802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final y f11803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f11804f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ y[] f11805g;

    static {
        y yVar = new y("NORMAL", 0);
        f11799a = yVar;
        y yVar2 = new y("MUMU", 1);
        f11800b = yVar2;
        y yVar3 = new y("GAME", 2);
        f11801c = yVar3;
        y yVar4 = new y("EMULATOR_MANAGE", 3);
        f11802d = yVar4;
        y yVar5 = new y("ANDROID", 4);
        f11803e = yVar5;
        y yVar6 = new y("VIEW_ONLY", 5);
        f11804f = yVar6;
        y[] yVarArr = {yVar, yVar2, yVar3, yVar4, yVar5, yVar6};
        f11805g = yVarArr;
        D5.a.A(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f11805g.clone();
    }
}
