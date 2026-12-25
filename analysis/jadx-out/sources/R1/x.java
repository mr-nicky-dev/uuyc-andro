package R1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f12481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f12482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ x[] f12483c;

    static {
        x xVar = new x("Inherit", 0);
        f12481a = xVar;
        x xVar2 = new x("SecureOn", 1);
        f12482b = xVar2;
        x[] xVarArr = {xVar, xVar2, new x("SecureOff", 2)};
        f12483c = xVarArr;
        F.h.t(xVarArr);
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f12483c.clone();
    }
}
