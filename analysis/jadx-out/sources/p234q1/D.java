package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f43627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f43628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f43629c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final D f43630d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D f43631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ D[] f43632f;

    static {
        D d9 = new D("Measuring", 0);
        f43627a = d9;
        D d10 = new D("LookaheadMeasuring", 1);
        f43628b = d10;
        D d11 = new D("LayingOut", 2);
        f43629c = d11;
        D d12 = new D("LookaheadLayingOut", 3);
        f43630d = d12;
        D d13 = new D("Idle", 4);
        f43631e = d13;
        D[] dArr = {d9, d10, d11, d12, d13};
        f43632f = dArr;
        h.t(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f43632f.clone();
    }
}
