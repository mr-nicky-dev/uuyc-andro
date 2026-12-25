package Ua;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f13508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f13509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K f13510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K f13511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final K f13512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ K[] f13513f;

    static {
        K k = new K("SIMPLE_TAP", 0);
        f13508a = k;
        K k10 = new K("TOUCH_TAP", 1);
        f13509b = k10;
        K k11 = new K("POINTER_MOVE", 2);
        f13510c = k11;
        K k12 = new K("TOUCH_MOVE", 3);
        f13511d = k12;
        K k13 = new K("LONG_PRESS_DRAG", 4);
        f13512e = k13;
        K[] kArr = {k, k10, k11, k12, k13};
        f13513f = kArr;
        D5.a.A(kArr);
    }

    public static K valueOf(String str) {
        return (K) Enum.valueOf(K.class, str);
    }

    public static K[] values() {
        return (K[]) f13513f.clone();
    }
}
