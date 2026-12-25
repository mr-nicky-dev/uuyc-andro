package p247qf;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i0 f43866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i0 f43867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i0 f43868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ i0[] f43869d;

    static {
        i0 i0Var = new i0("NONE", 0);
        f43866a = i0Var;
        i0 i0Var2 = new i0("ZERO", 1);
        f43867b = i0Var2;
        i0 i0Var3 = new i0("SPACE", 2);
        f43868c = i0Var3;
        i0[] i0VarArr = {i0Var, i0Var2, i0Var3};
        f43869d = i0VarArr;
        a.A(i0VarArr);
    }

    public static i0 valueOf(String str) {
        return (i0) Enum.valueOf(i0.class, str);
    }

    public static i0[] values() {
        return (i0[]) f43869d.clone();
    }
}
