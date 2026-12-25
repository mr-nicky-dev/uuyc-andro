package Bg;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f2672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ L[] f2673b;

    static {
        L l10 = new L("SWAP", 0);
        f2672a = l10;
        L[] lArr = {l10, new L("INSERT", 1)};
        f2673b = lArr;
        F.h.t(lArr);
    }

    public static L valueOf(String str) {
        return (L) Enum.valueOf(L.class, str);
    }

    public static L[] values() {
        return (L[]) f2673b.clone();
    }
}
