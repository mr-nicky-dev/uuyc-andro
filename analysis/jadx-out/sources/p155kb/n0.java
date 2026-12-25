package p155kb;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n0 f40577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n0 f40578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ n0[] f40579c;

    static {
        n0 n0Var = new n0("SHOWN", 0);
        f40577a = n0Var;
        n0 n0Var2 = new n0("ARMED", 1);
        f40578b = n0Var2;
        n0[] n0VarArr = {n0Var, n0Var2};
        f40579c = n0VarArr;
        a.A(n0VarArr);
    }

    public static n0 valueOf(String str) {
        return (n0) Enum.valueOf(n0.class, str);
    }

    public static n0[] values() {
        return (n0[]) f40579c.clone();
    }
}
