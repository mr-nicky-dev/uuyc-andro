package X0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f15424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f15425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f15426c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ b[] f15427d;

    static {
        b bVar = new b("None", 0);
        f15424a = bVar;
        b bVar2 = new b("Cancelled", 1);
        f15425b = bVar2;
        b bVar3 = new b("Redirected", 2);
        f15426c = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3, new b("RedirectCancelled", 3)};
        f15427d = bVarArr;
        F.h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f15427d.clone();
    }
}
