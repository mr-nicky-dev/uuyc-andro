package N8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f9621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f9622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f9623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f9624d;

    static {
        e eVar = new e("PRESET", 0);
        f9621a = eVar;
        e eVar2 = new e("BITRATE", 1);
        f9622b = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f9623c = eVarArr;
        f9624d = D5.a.A(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f9623c.clone();
    }
}
