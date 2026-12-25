package p155kb;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w0 f40650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w0 f40651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final w0 f40652c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final w0 f40653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ w0[] f40654e;

    static {
        w0 w0Var = new w0("NONE", 0);
        f40650a = w0Var;
        w0 w0Var2 = new w0("BROWSE", 1);
        f40651b = w0Var2;
        w0 w0Var3 = new w0("EDIT", 2);
        f40652c = w0Var3;
        w0 w0Var4 = new w0("ADD", 3);
        f40653d = w0Var4;
        w0[] w0VarArr = {w0Var, w0Var2, w0Var3, w0Var4};
        f40654e = w0VarArr;
        a.A(w0VarArr);
    }

    public static w0 valueOf(String str) {
        return (w0) Enum.valueOf(w0.class, str);
    }

    public static w0[] values() {
        return (w0[]) f40654e.clone();
    }
}
