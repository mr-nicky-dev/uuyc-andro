package D9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q0 f4343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q0 f4344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q0 f4345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ Q0[] f4346d;

    static {
        Q0 q2 = new Q0("ShutdownInactive", 0);
        f4343a = q2;
        Q0 q7 = new Q0("ShutdownActive", 1);
        f4344b = q7;
        Q0 q10 = new Q0("ModifyShutdown", 2);
        f4345c = q10;
        Q0[] q0Arr = {q2, q7, q10};
        f4346d = q0Arr;
        D5.a.A(q0Arr);
    }

    public static Q0 valueOf(String str) {
        return (Q0) Enum.valueOf(Q0.class, str);
    }

    public static Q0[] values() {
        return (Q0[]) f4346d.clone();
    }
}
