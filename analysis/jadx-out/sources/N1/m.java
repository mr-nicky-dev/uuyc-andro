package N1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f9962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f9963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ m[] f9964c;

    static {
        m mVar = new m("Ltr", 0);
        f9962a = mVar;
        m mVar2 = new m("Rtl", 1);
        f9963b = mVar2;
        m[] mVarArr = {mVar, mVar2};
        f9964c = mVarArr;
        F.h.t(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f9964c.clone();
    }
}
