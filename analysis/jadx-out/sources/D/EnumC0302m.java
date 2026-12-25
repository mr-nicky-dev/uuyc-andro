package D;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0302m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0302m f4141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0302m f4142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0302m f4143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0302m f4144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0302m f4145e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0302m f4146f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0302m[] f4147g;

    static {
        EnumC0302m enumC0302m = new EnumC0302m(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f4141a = enumC0302m;
        EnumC0302m enumC0302m2 = new EnumC0302m("INACTIVE", 1);
        f4142b = enumC0302m2;
        EnumC0302m enumC0302m3 = new EnumC0302m("SEARCHING", 2);
        f4143c = enumC0302m3;
        EnumC0302m enumC0302m4 = new EnumC0302m("FLASH_REQUIRED", 3);
        f4144d = enumC0302m4;
        EnumC0302m enumC0302m5 = new EnumC0302m("CONVERGED", 4);
        f4145e = enumC0302m5;
        EnumC0302m enumC0302m6 = new EnumC0302m("LOCKED", 5);
        f4146f = enumC0302m6;
        f4147g = new EnumC0302m[]{enumC0302m, enumC0302m2, enumC0302m3, enumC0302m4, enumC0302m5, enumC0302m6};
    }

    public static EnumC0302m valueOf(String str) {
        return (EnumC0302m) Enum.valueOf(EnumC0302m.class, str);
    }

    public static EnumC0302m[] values() {
        return (EnumC0302m[]) f4147g.clone();
    }
}
