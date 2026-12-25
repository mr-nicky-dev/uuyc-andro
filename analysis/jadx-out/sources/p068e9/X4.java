package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X4 f34035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final X4 f34036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X4 f34037c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ X4[] f34038d;

    static {
        X4 x10 = new X4("PENDING", 0);
        f34035a = x10;
        X4 x11 = new X4("SHOWN", 1);
        f34036b = x11;
        X4 x12 = new X4("NOT_SHOWN", 2);
        f34037c = x12;
        X4[] x4Arr = {x10, x11, x12};
        f34038d = x4Arr;
        a.A(x4Arr);
    }

    public static X4 valueOf(String str) {
        return (X4) Enum.valueOf(X4.class, str);
    }

    public static X4[] values() {
        return (X4[]) f34038d.clone();
    }
}
