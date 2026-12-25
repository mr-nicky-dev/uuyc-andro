package X0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f15165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f15166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f15167c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ b[] f15168d;

    static {
        b bVar = new b("None", 0);
        f15165a = bVar;
        b bVar2 = new b("Cancelled", 1);
        f15166b = bVar2;
        b bVar3 = new b("Redirected", 2);
        f15167c = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3, new b("RedirectCancelled", 3)};
        f15168d = bVarArr;
        D5.a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f15168d.clone();
    }
}
