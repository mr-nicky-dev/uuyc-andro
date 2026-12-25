package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F5 f33486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F5 f33487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F5 f33488c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ F5[] f33489d;

    static {
        F5 f10 = new F5("Hidden", 0);
        f33486a = f10;
        F5 f11 = new F5("Connecting", 1);
        f33487b = f11;
        F5 f12 = new F5("Connected", 2);
        f33488c = f12;
        F5[] f5Arr = {f10, f11, f12};
        f33489d = f5Arr;
        a.A(f5Arr);
    }

    public static F5 valueOf(String str) {
        return (F5) Enum.valueOf(F5.class, str);
    }

    public static F5[] values() {
        return (F5[]) f33489d.clone();
    }
}
