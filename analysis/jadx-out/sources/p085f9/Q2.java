package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q2 f35290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q2 f35291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q2 f35292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Q2 f35293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ Q2[] f35294e;

    static {
        Q2 q2 = new Q2("IDLE", 0);
        f35290a = q2;
        Q2 q7 = new Q2("LOADING", 1);
        f35291b = q7;
        Q2 q10 = new Q2("CONTENT", 2);
        f35292c = q10;
        Q2 q11 = new Q2("ERROR", 3);
        f35293d = q11;
        Q2[] q2Arr = {q2, q7, q10, q11};
        f35294e = q2Arr;
        h.t(q2Arr);
    }

    public static Q2 valueOf(String str) {
        return (Q2) Enum.valueOf(Q2.class, str);
    }

    public static Q2[] values() {
        return (Q2[]) f35294e.clone();
    }
}
