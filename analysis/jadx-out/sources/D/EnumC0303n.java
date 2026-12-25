package D;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0303n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0303n f4148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0303n f4149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0303n f4150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0303n f4151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0303n f4152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0303n f4153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0303n f4154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0303n[] f4155h;

    static {
        EnumC0303n enumC0303n = new EnumC0303n(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f4148a = enumC0303n;
        EnumC0303n enumC0303n2 = new EnumC0303n("INACTIVE", 1);
        f4149b = enumC0303n2;
        EnumC0303n enumC0303n3 = new EnumC0303n("SCANNING", 2);
        f4150c = enumC0303n3;
        EnumC0303n enumC0303n4 = new EnumC0303n("PASSIVE_FOCUSED", 3);
        f4151d = enumC0303n4;
        EnumC0303n enumC0303n5 = new EnumC0303n("PASSIVE_NOT_FOCUSED", 4);
        f4152e = enumC0303n5;
        EnumC0303n enumC0303n6 = new EnumC0303n("LOCKED_FOCUSED", 5);
        f4153f = enumC0303n6;
        EnumC0303n enumC0303n7 = new EnumC0303n("LOCKED_NOT_FOCUSED", 6);
        f4154g = enumC0303n7;
        f4155h = new EnumC0303n[]{enumC0303n, enumC0303n2, enumC0303n3, enumC0303n4, enumC0303n5, enumC0303n6, enumC0303n7};
    }

    public static EnumC0303n valueOf(String str) {
        return (EnumC0303n) Enum.valueOf(EnumC0303n.class, str);
    }

    public static EnumC0303n[] values() {
        return (EnumC0303n[]) f4155h.clone();
    }
}
