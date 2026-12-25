package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f43860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h0 f43861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ h0[] f43862c;

    static {
        h0 h0Var = new h0("Width", 0);
        f43860a = h0Var;
        h0 h0Var2 = new h0("Height", 1);
        f43861b = h0Var2;
        h0[] h0VarArr = {h0Var, h0Var2};
        f43862c = h0VarArr;
        h.t(h0VarArr);
    }

    public static h0 valueOf(String str) {
        return (h0) Enum.valueOf(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) f43862c.clone();
    }
}
