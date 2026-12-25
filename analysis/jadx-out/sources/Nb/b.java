package Nb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f9990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f9991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ b[] f9992c;

    static {
        b bVar = new b("Other", 0);
        f9990a = bVar;
        b bVar2 = new b("NotInstalled", 1);
        f9991b = bVar2;
        b[] bVarArr = {bVar, bVar2};
        f9992c = bVarArr;
        D5.a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f9992c.clone();
    }
}
