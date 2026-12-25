package Wa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f14388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f14389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K f14390c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K f14391d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final K f14392e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ K[] f14393f;

    static {
        K k = new K("SIMPLE_TAP", 0);
        f14388a = k;
        K k10 = new K("TOUCH_TAP", 1);
        f14389b = k10;
        K k11 = new K("POINTER_MOVE", 2);
        f14390c = k11;
        K k12 = new K("TOUCH_MOVE", 3);
        f14391d = k12;
        K k13 = new K("LONG_PRESS_DRAG", 4);
        f14392e = k13;
        K[] kArr = {k, k10, k11, k12, k13};
        f14393f = kArr;
        F.h.t(kArr);
    }

    public static K valueOf(String str) {
        return (K) Enum.valueOf(K.class, str);
    }

    public static K[] values() {
        return (K[]) f14393f.clone();
    }
}
