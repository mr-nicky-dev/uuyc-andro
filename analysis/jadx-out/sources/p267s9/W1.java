package p267s9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W1 f45164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W1 f45165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final W1 f45166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final W1 f45167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ W1[] f45168e;

    static {
        W1 w4 = new W1("Device", 0);
        f45164a = w4;
        W1 w10 = new W1("CloudPc", 1);
        f45165b = w10;
        W1 w11 = new W1("Assist", 2);
        f45166c = w11;
        W1 w12 = new W1("Mine", 3);
        f45167d = w12;
        W1[] w1Arr = {w4, w10, w11, w12};
        f45168e = w1Arr;
        a.A(w1Arr);
    }

    public static W1 valueOf(String str) {
        return (W1) Enum.valueOf(W1.class, str);
    }

    public static W1[] values() {
        return (W1[]) f45168e.clone();
    }
}
