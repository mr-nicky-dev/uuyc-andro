package p104gf;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f36779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f36780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f36781c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C f36782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ C[] f36783e;

    static {
        C c10 = new C("DEFAULT", 0);
        f36779a = c10;
        C c11 = new C("LAZY", 1);
        f36780b = c11;
        C c12 = new C("ATOMIC", 2);
        f36781c = c12;
        C c13 = new C("UNDISPATCHED", 3);
        f36782d = c13;
        C[] cArr = {c10, c11, c12, c13};
        f36783e = cArr;
        h.t(cArr);
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f36783e.clone();
    }
}
