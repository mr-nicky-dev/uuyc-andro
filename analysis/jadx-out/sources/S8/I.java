package S8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I f12756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I f12757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f12758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ I[] f12759d;

    static {
        I i7 = new I("CloudDiskToolbar", 0);
        f12756a = i7;
        I i10 = new I("SafetySettings", 1);
        f12757b = i10;
        I i11 = new I("RemoteDisplaySettings", 2);
        f12758c = i11;
        I[] iArr = {i7, i10, i11};
        f12759d = iArr;
        F.h.t(iArr);
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f12759d.clone();
    }
}
