package ef;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f34798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f34799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f34800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C f34801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ C[] f34802e;

    static {
        C c10 = new C("DEFAULT", 0);
        f34798a = c10;
        C c11 = new C("LAZY", 1);
        f34799b = c11;
        C c12 = new C("ATOMIC", 2);
        f34800c = c12;
        C c13 = new C("UNDISPATCHED", 3);
        f34801d = c13;
        C[] cArr = {c10, c11, c12, c13};
        f34802e = cArr;
        D5.a.A(cArr);
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f34802e.clone();
    }
}
