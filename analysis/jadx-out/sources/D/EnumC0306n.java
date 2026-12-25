package D;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0306n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0306n f3785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0306n f3786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0306n f3787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0306n f3788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0306n f3789e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0306n f3790f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0306n f3791g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0306n[] f3792h;

    static {
        EnumC0306n enumC0306n = new EnumC0306n(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f3785a = enumC0306n;
        EnumC0306n enumC0306n2 = new EnumC0306n("INACTIVE", 1);
        f3786b = enumC0306n2;
        EnumC0306n enumC0306n3 = new EnumC0306n("SCANNING", 2);
        f3787c = enumC0306n3;
        EnumC0306n enumC0306n4 = new EnumC0306n("PASSIVE_FOCUSED", 3);
        f3788d = enumC0306n4;
        EnumC0306n enumC0306n5 = new EnumC0306n("PASSIVE_NOT_FOCUSED", 4);
        f3789e = enumC0306n5;
        EnumC0306n enumC0306n6 = new EnumC0306n("LOCKED_FOCUSED", 5);
        f3790f = enumC0306n6;
        EnumC0306n enumC0306n7 = new EnumC0306n("LOCKED_NOT_FOCUSED", 6);
        f3791g = enumC0306n7;
        f3792h = new EnumC0306n[]{enumC0306n, enumC0306n2, enumC0306n3, enumC0306n4, enumC0306n5, enumC0306n6, enumC0306n7};
    }

    public static EnumC0306n valueOf(String str) {
        return (EnumC0306n) Enum.valueOf(EnumC0306n.class, str);
    }

    public static EnumC0306n[] values() {
        return (EnumC0306n[]) f3792h.clone();
    }
}
