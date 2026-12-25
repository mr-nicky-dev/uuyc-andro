package p329we;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f48084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f48085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ c[] f48086c;

    static {
        c cVar = new c("VISIBLE", 0);
        f48084a = cVar;
        c cVar2 = new c("INVISIBLE", 1);
        f48085b = cVar2;
        f48086c = new c[]{cVar, cVar2};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f48086c.clone();
    }
}
