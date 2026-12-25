package Wd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Wd.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0906y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0906y0 f15133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0906y0 f15134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0906y0 f15135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0906y0 f15136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0906y0[] f15137e;

    static {
        EnumC0906y0 enumC0906y0 = new EnumC0906y0("Idle", 0);
        f15133a = enumC0906y0;
        EnumC0906y0 enumC0906y1 = new EnumC0906y0("Pulling", 1);
        f15134b = enumC0906y1;
        EnumC0906y0 enumC0906y2 = new EnumC0906y0("ReadyToRefresh", 2);
        f15135c = enumC0906y2;
        EnumC0906y0 enumC0906y3 = new EnumC0906y0("Refreshing", 3);
        f15136d = enumC0906y3;
        EnumC0906y0[] enumC0906y0Arr = {enumC0906y0, enumC0906y1, enumC0906y2, enumC0906y3};
        f15137e = enumC0906y0Arr;
        F.h.t(enumC0906y0Arr);
    }

    public static EnumC0906y0 valueOf(String str) {
        return (EnumC0906y0) Enum.valueOf(EnumC0906y0.class, str);
    }

    public static EnumC0906y0[] values() {
        return (EnumC0906y0[]) f15137e.clone();
    }
}
