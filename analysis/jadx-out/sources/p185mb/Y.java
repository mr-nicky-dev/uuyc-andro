package p185mb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f41677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y f41678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y f41679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y f41680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ Y[] f41681e;

    static {
        Y y6 = new Y("SYSTEM", 0);
        f41677a = y6;
        Y y10 = new Y("MAIN", 1);
        f41678b = y10;
        Y y11 = new Y("SYMBOL", 2);
        f41679c = y11;
        Y y12 = new Y("FN", 3);
        f41680d = y12;
        Y[] yArr = {y6, y10, y11, y12};
        f41681e = yArr;
        h.t(yArr);
    }

    public static Y valueOf(String str) {
        return (Y) Enum.valueOf(Y.class, str);
    }

    public static Y[] values() {
        return (Y[]) f41681e.clone();
    }
}
