package Xd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f15834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f15835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f15836c;

    static {
        e eVar = new e("SMALL", 0);
        f15834a = eVar;
        e eVar2 = new e("LARGE", 1);
        f15835b = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f15836c = eVarArr;
        D5.a.A(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f15836c.clone();
    }
}
