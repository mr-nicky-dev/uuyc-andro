package p131ie;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f37710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f37711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d[] f37712c;

    static {
        d dVar = new d("OnErrorDiscard", 0);
        f37710a = dVar;
        d dVar2 = new d("OnErrorRecover", 1);
        f37711b = dVar2;
        f37712c = new d[]{dVar, dVar2};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f37712c.clone();
    }
}
