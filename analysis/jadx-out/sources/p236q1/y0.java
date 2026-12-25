package p236q1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y0 f43443a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y0 f43444b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y0 f43445c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ y0[] f43446d;

    static {
        y0 y0Var = new y0("ContinueTraversal", 0);
        f43443a = y0Var;
        y0 y0Var2 = new y0("SkipSubtreeAndContinueTraversal", 1);
        f43444b = y0Var2;
        y0 y0Var3 = new y0("CancelTraversal", 2);
        f43445c = y0Var3;
        y0[] y0VarArr = {y0Var, y0Var2, y0Var3};
        f43446d = y0VarArr;
        a.A(y0VarArr);
    }

    public static y0 valueOf(String str) {
        return (y0) Enum.valueOf(y0.class, str);
    }

    public static y0[] values() {
        return (y0[]) f43446d.clone();
    }
}
