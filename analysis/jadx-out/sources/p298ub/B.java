package p298ub;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f47187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f47188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ B[] f47189c;

    static {
        B b4 = new B("VIP", 0);
        f47187a = b4;
        B b10 = new B("LIMITED_FREE", 1);
        f47188b = b10;
        B[] bArr = {b4, b10};
        f47189c = bArr;
        a.A(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f47189c.clone();
    }
}
