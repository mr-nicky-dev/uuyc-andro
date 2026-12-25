package U0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f13188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f13189b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f13190c;

    static {
        e eVar = new e("VIEW_APPEAR", 0);
        f13188a = eVar;
        e eVar2 = new e("VIEW_DISAPPEAR", 1);
        f13189b = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f13190c = eVarArr;
        D5.a.A(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f13190c.clone();
    }
}
