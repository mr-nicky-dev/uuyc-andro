package F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: F0.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0496q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0496q0 f6245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0496q0 f6246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0496q0 f6247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0496q0 f6248d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0496q0 f6249e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0496q0 f6250f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0496q0[] f6251g;

    static {
        EnumC0496q0 enumC0496q0 = new EnumC0496q0("ShutDown", 0);
        f6245a = enumC0496q0;
        EnumC0496q0 enumC0496q1 = new EnumC0496q0("ShuttingDown", 1);
        f6246b = enumC0496q1;
        EnumC0496q0 enumC0496q2 = new EnumC0496q0("Inactive", 2);
        f6247c = enumC0496q2;
        EnumC0496q0 enumC0496q3 = new EnumC0496q0("InactivePendingWork", 3);
        f6248d = enumC0496q3;
        EnumC0496q0 enumC0496q4 = new EnumC0496q0("Idle", 4);
        f6249e = enumC0496q4;
        EnumC0496q0 enumC0496q5 = new EnumC0496q0("PendingWork", 5);
        f6250f = enumC0496q5;
        EnumC0496q0[] enumC0496q0Arr = {enumC0496q0, enumC0496q1, enumC0496q2, enumC0496q3, enumC0496q4, enumC0496q5};
        f6251g = enumC0496q0Arr;
        F.h.t(enumC0496q0Arr);
    }

    public static EnumC0496q0 valueOf(String str) {
        return (EnumC0496q0) Enum.valueOf(EnumC0496q0.class, str);
    }

    public static EnumC0496q0[] values() {
        return (EnumC0496q0[]) f6251g.clone();
    }
}
