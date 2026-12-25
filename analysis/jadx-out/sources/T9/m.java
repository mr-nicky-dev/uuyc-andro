package T9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f13119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f13120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f13121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f13122d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f13123e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final m f13124f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final m f13125g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ m[] f13126h;

    static {
        m mVar = new m("NO_LAGGING", 0);
        f13119a = mVar;
        m mVar2 = new m("NETWORK_LAGGING_HIGH_SETTING", 1);
        f13120b = mVar2;
        m mVar3 = new m("NETWORK_LAGGING", 2);
        f13121c = mVar3;
        m mVar4 = new m("PERFORMANCE_LAGGING_HIGH_SETTING", 3);
        f13122d = mVar4;
        m mVar5 = new m("PERFORMANCE_LAGGING_SOFTWARE_ENCODER", 4);
        f13123e = mVar5;
        m mVar6 = new m("PERFORMANCE_LAGGING_CONTROLLER_DECODING", 5);
        f13124f = mVar6;
        m mVar7 = new m("PERFORMANCE_LAGGING_CONTROLLED", 6);
        f13125g = mVar7;
        m[] mVarArr = {mVar, mVar2, mVar3, mVar4, mVar5, mVar6, mVar7};
        f13126h = mVarArr;
        D5.a.A(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f13126h.clone();
    }
}
