package Bg;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M f2674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f2675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ M[] f2676c;

    static {
        M m4 = new M("BACKWARD", 0);
        f2674a = m4;
        M m10 = new M("FORWARD", 1);
        f2675b = m10;
        M[] mArr = {m4, m10};
        f2676c = mArr;
        F.h.t(mArr);
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f2676c.clone();
    }
}
