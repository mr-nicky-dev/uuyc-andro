package p236q1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f43154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f43155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f43156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final D f43157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D f43158e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ D[] f43159f;

    static {
        D d9 = new D("Measuring", 0);
        f43154a = d9;
        D d10 = new D("LookaheadMeasuring", 1);
        f43155b = d10;
        D d11 = new D("LayingOut", 2);
        f43156c = d11;
        D d12 = new D("LookaheadLayingOut", 3);
        f43157d = d12;
        D d13 = new D("Idle", 4);
        f43158e = d13;
        D[] dArr = {d9, d10, d11, d12, d13};
        f43159f = dArr;
        a.A(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f43159f.clone();
    }
}
