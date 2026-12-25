package E9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O0 f5272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O0 f5273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final O0 f5274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ O0[] f5275d;

    static {
        O0 o5 = new O0("ShutdownInactive", 0);
        f5272a = o5;
        O0 o10 = new O0("ShutdownActive", 1);
        f5273b = o10;
        O0 o11 = new O0("ModifyShutdown", 2);
        f5274c = o11;
        O0[] o0Arr = {o5, o10, o11};
        f5275d = o0Arr;
        F.h.t(o0Arr);
    }

    public static O0 valueOf(String str) {
        return (O0) Enum.valueOf(O0.class, str);
    }

    public static O0[] values() {
        return (O0[]) f5275d.clone();
    }
}
