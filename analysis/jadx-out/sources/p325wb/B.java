package p325wb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f48229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f48230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ B[] f48231c;

    static {
        B b4 = new B("VIP", 0);
        f48229a = b4;
        B b10 = new B("LIMITED_FREE", 1);
        f48230b = b10;
        B[] bArr = {b4, b10};
        f48231c = bArr;
        h.t(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f48231c.clone();
    }
}
