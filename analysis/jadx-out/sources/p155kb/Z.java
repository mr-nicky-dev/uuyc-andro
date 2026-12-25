package p155kb;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f40384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z f40385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z f40386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f40387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ Z[] f40388e;

    static {
        Z z = new Z("SYSTEM", 0);
        f40384a = z;
        Z z2 = new Z("MAIN", 1);
        f40385b = z2;
        Z z10 = new Z("SYMBOL", 2);
        f40386c = z10;
        Z z11 = new Z("FN", 3);
        f40387d = z11;
        Z[] zArr = {z, z2, z10, z11};
        f40388e = zArr;
        a.A(zArr);
    }

    public static Z valueOf(String str) {
        return (Z) Enum.valueOf(Z.class, str);
    }

    public static Z[] values() {
        return (Z[]) f40388e.clone();
    }
}
