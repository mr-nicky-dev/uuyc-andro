package E8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f5100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f5101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f5102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f5103d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ g[] f5104e;

    static {
        g gVar = new g("INIT", 0);
        f5100a = gVar;
        g gVar2 = new g("QUICK_LOGIN", 1);
        f5101b = gVar2;
        g gVar3 = new g("SMS_LOGIN", 2);
        f5102c = gVar3;
        g gVar4 = new g("QR_CODE_LOGIN", 3);
        f5103d = gVar4;
        g[] gVarArr = {gVar, gVar2, gVar3, gVar4};
        f5104e = gVarArr;
        F.h.t(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f5104e.clone();
    }
}
