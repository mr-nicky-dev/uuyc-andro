package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I f12709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I f12710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f12711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ I[] f12712d;

    static {
        I i10 = new I("CloudDiskToolbar", 0);
        f12709a = i10;
        I i11 = new I("SafetySettings", 1);
        f12710b = i11;
        I i12 = new I("RemoteDisplaySettings", 2);
        f12711c = i12;
        I[] iArr = {i10, i11, i12};
        f12712d = iArr;
        D5.a.A(iArr);
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f12712d.clone();
    }
}
