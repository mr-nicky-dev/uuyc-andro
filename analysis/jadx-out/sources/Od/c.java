package Od;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f11121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f11122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ c[] f11123c;

    static {
        c cVar = new c("BACK", 0);
        f11121a = cVar;
        c cVar2 = new c("CLOSE", 1);
        f11122b = cVar2;
        c[] cVarArr = {cVar, cVar2};
        f11123c = cVarArr;
        D5.a.A(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f11123c.clone();
    }
}
