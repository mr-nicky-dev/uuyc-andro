package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f12747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f12748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f12749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ C[] f12750d;

    static {
        C c10 = new C("POINTER_EDGE_DRAG", 0);
        f12747a = c10;
        C c11 = new C("TOUCH_MOUSE_EDGE_DRAG", 1);
        f12748b = c11;
        C c12 = new C("KEYBOARD_AVOIDANCE", 2);
        f12749c = c12;
        C[] cArr = {c10, c11, c12};
        f12750d = cArr;
        F.h.t(cArr);
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f12750d.clone();
    }
}
