package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1 f33390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B1 f33391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ B1[] f33392c;

    static {
        B1 b4 = new B1("CANCEL_EDIT", 0);
        f33390a = b4;
        B1 b10 = new B1("EXIT_PAGE", 1);
        f33391b = b10;
        B1[] b1Arr = {b4, b10};
        f33392c = b1Arr;
        a.A(b1Arr);
    }

    public static B1 valueOf(String str) {
        return (B1) Enum.valueOf(B1.class, str);
    }

    public static B1[] values() {
        return (B1[]) f33392c.clone();
    }
}
