package M1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f9303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f9304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ j[] f9305c;

    static {
        j jVar = new j("Ltr", 0);
        f9303a = jVar;
        j jVar2 = new j("Rtl", 1);
        f9304b = jVar2;
        j[] jVarArr = {jVar, jVar2};
        f9305c = jVarArr;
        F.h.t(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f9305c.clone();
    }
}
