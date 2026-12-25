package Pb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f11246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f11247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ f[] f11248c;

    static {
        f fVar = new f("Other", 0);
        f11246a = fVar;
        f fVar2 = new f("NotInstalled", 1);
        f11247b = fVar2;
        f[] fVarArr = {fVar, fVar2};
        f11248c = fVarArr;
        F.h.t(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f11248c.clone();
    }
}
