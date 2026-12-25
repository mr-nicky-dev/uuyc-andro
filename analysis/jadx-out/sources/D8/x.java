package D8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f4219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f4220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ x[] f4221c;

    static {
        x xVar = new x("GROUP", 0);
        f4219a = xVar;
        x xVar2 = new x("REGION", 1);
        f4220b = xVar2;
        x[] xVarArr = {xVar, xVar2};
        f4221c = xVarArr;
        D5.a.A(xVarArr);
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f4221c.clone();
    }
}
