package p185mb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X f41672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final X f41673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X f41674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final X f41675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ X[] f41676e;

    static {
        X x10 = new X("NORMAL", 0);
        f41672a = x10;
        X x11 = new X("FUNCTIONAL", 1);
        f41673b = x11;
        X x12 = new X("ACTIVE", 2);
        f41674c = x12;
        X x13 = new X("DISABLED", 3);
        f41675d = x13;
        X[] xArr = {x10, x11, x12, x13};
        f41676e = xArr;
        h.t(xArr);
    }

    public static X valueOf(String str) {
        return (X) Enum.valueOf(X.class, str);
    }

    public static X[] values() {
        return (X[]) f41676e.clone();
    }
}
