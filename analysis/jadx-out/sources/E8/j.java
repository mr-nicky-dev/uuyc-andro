package E8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f5169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f5170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f5171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f5172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ j[] f5173e;

    static {
        j jVar = new j("INIT", 0);
        f5169a = jVar;
        j jVar2 = new j("QUICK_LOGIN", 1);
        f5170b = jVar2;
        j jVar3 = new j("SMS_LOGIN", 2);
        f5171c = jVar3;
        j jVar4 = new j("QR_CODE_LOGIN", 3);
        f5172d = jVar4;
        j[] jVarArr = {jVar, jVar2, jVar3, jVar4};
        f5173e = jVarArr;
        D5.a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f5173e.clone();
    }
}
