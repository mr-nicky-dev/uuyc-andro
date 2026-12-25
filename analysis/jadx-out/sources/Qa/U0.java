package Qa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U0 f12048a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U0 f12049b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U0 f12050c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final U0 f12051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U0 f12052e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ U0[] f12053f;

    static {
        U0 u10 = new U0("CLOSED", 0);
        f12048a = u10;
        U0 u11 = new U0("IDLE", 1);
        f12049b = u11;
        U0 u12 = new U0("PREPARING", 2);
        f12050c = u12;
        U0 u13 = new U0("PREPARED", 3);
        f12051d = u13;
        U0 u14 = new U0("TRANSFERRING", 4);
        f12052e = u14;
        U0[] u0Arr = {u10, u11, u12, u13, u14};
        f12053f = u0Arr;
        D5.a.A(u0Arr);
    }

    public static U0 valueOf(String str) {
        return (U0) Enum.valueOf(U0.class, str);
    }

    public static U0[] values() {
        return (U0[]) f12053f.clone();
    }
}
