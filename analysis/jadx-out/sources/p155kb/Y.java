package p155kb;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f40379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y f40380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y f40381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y f40382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ Y[] f40383e;

    static {
        Y y6 = new Y("NORMAL", 0);
        f40379a = y6;
        Y y10 = new Y("FUNCTIONAL", 1);
        f40380b = y10;
        Y y11 = new Y("ACTIVE", 2);
        f40381c = y11;
        Y y12 = new Y("DISABLED", 3);
        f40382d = y12;
        Y[] yArr = {y6, y10, y11, y12};
        f40383e = yArr;
        a.A(yArr);
    }

    public static Y valueOf(String str) {
        return (Y) Enum.valueOf(Y.class, str);
    }

    public static Y[] values() {
        return (Y[]) f40383e.clone();
    }
}
