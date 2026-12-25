package M1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f9046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f9047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ j[] f9048c;

    static {
        j jVar = new j("Ltr", 0);
        f9046a = jVar;
        j jVar2 = new j("Rtl", 1);
        f9047b = jVar2;
        j[] jVarArr = {jVar, jVar2};
        f9048c = jVarArr;
        D5.a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f9048c.clone();
    }
}
