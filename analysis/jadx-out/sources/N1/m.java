package N1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f9462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f9463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ m[] f9464c;

    static {
        m mVar = new m("Ltr", 0);
        f9462a = mVar;
        m mVar2 = new m("Rtl", 1);
        f9463b = mVar2;
        m[] mVarArr = {mVar, mVar2};
        f9464c = mVarArr;
        D5.a.A(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f9464c.clone();
    }
}
