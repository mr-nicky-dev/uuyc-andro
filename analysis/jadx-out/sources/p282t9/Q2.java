package p282t9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q2 f45902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q2 f45903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ Q2[] f45904c;

    static {
        Q2 q2 = new Q2("ClearRecord", 0);
        f45902a = q2;
        Q2 q7 = new Q2("BatchManagement", 1);
        f45903b = q7;
        Q2[] q2Arr = {q2, q7};
        f45904c = q2Arr;
        h.t(q2Arr);
    }

    public static Q2 valueOf(String str) {
        return (Q2) Enum.valueOf(Q2.class, str);
    }

    public static Q2[] values() {
        return (Q2[]) f45904c.clone();
    }
}
