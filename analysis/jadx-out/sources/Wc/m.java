package Wc;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f14534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f14535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f14536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ m[] f14537d;

    static {
        m mVar = new m("SEND_SINGLE_FILE", 0);
        f14534a = mVar;
        m mVar2 = new m("DOWNLOAD_SINGLE_FILE", 1);
        f14535b = mVar2;
        m mVar3 = new m("DOWNLOAD_DIRECTORY", 2);
        f14536c = mVar3;
        m[] mVarArr = {mVar, mVar2, mVar3};
        f14537d = mVarArr;
        F.h.t(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f14537d.clone();
    }
}
