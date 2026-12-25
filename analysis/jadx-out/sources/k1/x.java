package k1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f40158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f40159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f40160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ x[] f40161d;

    static {
        x xVar = new x("Unknown", 0);
        f40158a = xVar;
        x xVar2 = new x("Dispatching", 1);
        f40159b = xVar2;
        x xVar3 = new x("NotDispatching", 2);
        f40160c = xVar3;
        x[] xVarArr = {xVar, xVar2, xVar3};
        f40161d = xVarArr;
        F.h.t(xVarArr);
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f40161d.clone();
    }
}
