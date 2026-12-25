package p273sf;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f45333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h0 f45334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h0 f45335c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ h0[] f45336d;

    static {
        h0 h0Var = new h0("NONE", 0);
        f45333a = h0Var;
        h0 h0Var2 = new h0("ZERO", 1);
        f45334b = h0Var2;
        h0 h0Var3 = new h0("SPACE", 2);
        f45335c = h0Var3;
        h0[] h0VarArr = {h0Var, h0Var2, h0Var3};
        f45336d = h0VarArr;
        h.t(h0VarArr);
    }

    public static h0 valueOf(String str) {
        return (h0) Enum.valueOf(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) f45336d.clone();
    }
}
