package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F5 f34912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F5 f34913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F5 f34914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ F5[] f34915d;

    static {
        F5 f10 = new F5("Hidden", 0);
        f34912a = f10;
        F5 f11 = new F5("Connecting", 1);
        f34913b = f11;
        F5 f12 = new F5("Connected", 2);
        f34914c = f12;
        F5[] f5Arr = {f10, f11, f12};
        f34915d = f5Arr;
        h.t(f5Arr);
    }

    public static F5 valueOf(String str) {
        return (F5) Enum.valueOf(F5.class, str);
    }

    public static F5[] values() {
        return (F5[]) f34915d.clone();
    }
}
