package p236q1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f43387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h0 f43388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ h0[] f43389c;

    static {
        h0 h0Var = new h0("Width", 0);
        f43387a = h0Var;
        h0 h0Var2 = new h0("Height", 1);
        f43388b = h0Var2;
        h0[] h0VarArr = {h0Var, h0Var2};
        f43389c = h0VarArr;
        a.A(h0VarArr);
    }

    public static h0 valueOf(String str) {
        return (h0) Enum.valueOf(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) f43389c.clone();
    }
}
