package Sa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q0 f13092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q0 f13093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q0 f13094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Q0 f13095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Q0 f13096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ Q0[] f13097f;

    static {
        Q0 q2 = new Q0("CLOSED", 0);
        f13092a = q2;
        Q0 q7 = new Q0("IDLE", 1);
        f13093b = q7;
        Q0 q10 = new Q0("PREPARING", 2);
        f13094c = q10;
        Q0 q11 = new Q0("PREPARED", 3);
        f13095d = q11;
        Q0 q12 = new Q0("TRANSFERRING", 4);
        f13096e = q12;
        Q0[] q0Arr = {q2, q7, q10, q11, q12};
        f13097f = q0Arr;
        F.h.t(q0Arr);
    }

    public static Q0 valueOf(String str) {
        return (Q0) Enum.valueOf(Q0.class, str);
    }

    public static Q0[] values() {
        return (Q0[]) f13097f.clone();
    }
}
