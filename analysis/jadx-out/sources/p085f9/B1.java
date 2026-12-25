package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B1 f34823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B1 f34824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ B1[] f34825c;

    static {
        B1 b4 = new B1("CANCEL_EDIT", 0);
        f34823a = b4;
        B1 b10 = new B1("EXIT_PAGE", 1);
        f34824b = b10;
        B1[] b1Arr = {b4, b10};
        f34825c = b1Arr;
        h.t(b1Arr);
    }

    public static B1 valueOf(String str) {
        return (B1) Enum.valueOf(B1.class, str);
    }

    public static B1[] values() {
        return (B1[]) f34825c.clone();
    }
}
