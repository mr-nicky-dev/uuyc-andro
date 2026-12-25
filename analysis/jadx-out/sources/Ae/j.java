package Ae;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f1682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f1683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f1684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ j[] f1685d;

    static {
        j jVar = new j("SYNCHRONIZED", 0);
        f1682a = jVar;
        j jVar2 = new j("PUBLICATION", 1);
        f1683b = jVar2;
        j jVar3 = new j("NONE", 2);
        f1684c = jVar3;
        j[] jVarArr = {jVar, jVar2, jVar3};
        f1685d = jVarArr;
        F.h.t(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f1685d.clone();
    }
}
