package V9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f14150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f14151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f14152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f14153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f14154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final m f14155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final m f14156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ m[] f14157h;

    static {
        m mVar = new m("NO_LAGGING", 0);
        f14150a = mVar;
        m mVar2 = new m("NETWORK_LAGGING_HIGH_SETTING", 1);
        f14151b = mVar2;
        m mVar3 = new m("NETWORK_LAGGING", 2);
        f14152c = mVar3;
        m mVar4 = new m("PERFORMANCE_LAGGING_HIGH_SETTING", 3);
        f14153d = mVar4;
        m mVar5 = new m("PERFORMANCE_LAGGING_SOFTWARE_ENCODER", 4);
        f14154e = mVar5;
        m mVar6 = new m("PERFORMANCE_LAGGING_CONTROLLER_DECODING", 5);
        f14155f = mVar6;
        m mVar7 = new m("PERFORMANCE_LAGGING_CONTROLLED", 6);
        f14156g = mVar7;
        m[] mVarArr = {mVar, mVar2, mVar3, mVar4, mVar5, mVar6, mVar7};
        f14157h = mVarArr;
        F.h.t(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f14157h.clone();
    }
}
