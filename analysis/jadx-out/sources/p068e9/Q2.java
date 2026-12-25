package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q2 f33866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q2 f33867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q2 f33868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Q2 f33869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ Q2[] f33870e;

    static {
        Q2 q2 = new Q2("IDLE", 0);
        f33866a = q2;
        Q2 q7 = new Q2("LOADING", 1);
        f33867b = q7;
        Q2 q10 = new Q2("CONTENT", 2);
        f33868c = q10;
        Q2 q11 = new Q2("ERROR", 3);
        f33869d = q11;
        Q2[] q2Arr = {q2, q7, q10, q11};
        f33870e = q2Arr;
        a.A(q2Arr);
    }

    public static Q2 valueOf(String str) {
        return (Q2) Enum.valueOf(Q2.class, str);
    }

    public static Q2[] values() {
        return (Q2[]) f33870e.clone();
    }
}
