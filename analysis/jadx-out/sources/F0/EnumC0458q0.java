package F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: F0.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0458q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0458q0 f5562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0458q0 f5563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0458q0 f5564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0458q0 f5565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0458q0 f5566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0458q0 f5567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0458q0[] f5568g;

    static {
        EnumC0458q0 enumC0458q0 = new EnumC0458q0("ShutDown", 0);
        f5562a = enumC0458q0;
        EnumC0458q0 enumC0458q1 = new EnumC0458q0("ShuttingDown", 1);
        f5563b = enumC0458q1;
        EnumC0458q0 enumC0458q2 = new EnumC0458q0("Inactive", 2);
        f5564c = enumC0458q2;
        EnumC0458q0 enumC0458q3 = new EnumC0458q0("InactivePendingWork", 3);
        f5565d = enumC0458q3;
        EnumC0458q0 enumC0458q4 = new EnumC0458q0("Idle", 4);
        f5566e = enumC0458q4;
        EnumC0458q0 enumC0458q5 = new EnumC0458q0("PendingWork", 5);
        f5567f = enumC0458q5;
        EnumC0458q0[] enumC0458q0Arr = {enumC0458q0, enumC0458q1, enumC0458q2, enumC0458q3, enumC0458q4, enumC0458q5};
        f5568g = enumC0458q0Arr;
        D5.a.A(enumC0458q0Arr);
    }

    public static EnumC0458q0 valueOf(String str) {
        return (EnumC0458q0) Enum.valueOf(EnumC0458q0.class, str);
    }

    public static EnumC0458q0[] values() {
        return (EnumC0458q0[]) f5568g.clone();
    }
}
