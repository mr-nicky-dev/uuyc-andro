package D;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0305m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0305m f3778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0305m f3779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0305m f3780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0305m f3781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0305m f3782e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0305m f3783f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC0305m[] f3784g;

    static {
        EnumC0305m enumC0305m = new EnumC0305m(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f3778a = enumC0305m;
        EnumC0305m enumC0305m2 = new EnumC0305m("INACTIVE", 1);
        f3779b = enumC0305m2;
        EnumC0305m enumC0305m3 = new EnumC0305m("SEARCHING", 2);
        f3780c = enumC0305m3;
        EnumC0305m enumC0305m4 = new EnumC0305m("FLASH_REQUIRED", 3);
        f3781d = enumC0305m4;
        EnumC0305m enumC0305m5 = new EnumC0305m("CONVERGED", 4);
        f3782e = enumC0305m5;
        EnumC0305m enumC0305m6 = new EnumC0305m("LOCKED", 5);
        f3783f = enumC0305m6;
        f3784g = new EnumC0305m[]{enumC0305m, enumC0305m2, enumC0305m3, enumC0305m4, enumC0305m5, enumC0305m6};
    }

    public static EnumC0305m valueOf(String str) {
        return (EnumC0305m) Enum.valueOf(EnumC0305m.class, str);
    }

    public static EnumC0305m[] values() {
        return (EnumC0305m[]) f3784g.clone();
    }
}
