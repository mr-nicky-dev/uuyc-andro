package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f12700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f12701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f12702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ C[] f12703d;

    static {
        C c10 = new C("POINTER_EDGE_DRAG", 0);
        f12700a = c10;
        C c11 = new C("TOUCH_MOUSE_EDGE_DRAG", 1);
        f12701b = c11;
        C c12 = new C("KEYBOARD_AVOIDANCE", 2);
        f12702c = c12;
        C[] cArr = {c10, c11, c12};
        f12703d = cArr;
        D5.a.A(cArr);
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f12703d.clone();
    }
}
