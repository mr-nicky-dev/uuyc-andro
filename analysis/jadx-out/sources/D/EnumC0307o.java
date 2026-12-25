package D;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0307o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0307o f3794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0307o f3795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0307o f3796c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0307o f3797d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0307o f3798e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0307o[] f3799f;

    static {
        EnumC0307o enumC0307o = new EnumC0307o(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f3794a = enumC0307o;
        EnumC0307o enumC0307o2 = new EnumC0307o("INACTIVE", 1);
        f3795b = enumC0307o2;
        EnumC0307o enumC0307o3 = new EnumC0307o("METERING", 2);
        f3796c = enumC0307o3;
        EnumC0307o enumC0307o4 = new EnumC0307o("CONVERGED", 3);
        f3797d = enumC0307o4;
        EnumC0307o enumC0307o5 = new EnumC0307o("LOCKED", 4);
        f3798e = enumC0307o5;
        f3799f = new EnumC0307o[]{enumC0307o, enumC0307o2, enumC0307o3, enumC0307o4, enumC0307o5};
    }

    public static EnumC0307o valueOf(String str) {
        return (EnumC0307o) Enum.valueOf(EnumC0307o.class, str);
    }

    public static EnumC0307o[] values() {
        return (EnumC0307o[]) f3799f.clone();
    }
}
