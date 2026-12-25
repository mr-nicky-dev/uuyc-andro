package k1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f40041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f40042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f40043c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ x[] f40044d;

    static {
        x xVar = new x("Unknown", 0);
        f40041a = xVar;
        x xVar2 = new x("Dispatching", 1);
        f40042b = xVar2;
        x xVar3 = new x("NotDispatching", 2);
        f40043c = xVar3;
        x[] xVarArr = {xVar, xVar2, xVar3};
        f40044d = xVarArr;
        D5.a.A(xVarArr);
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f40044d.clone();
    }
}
