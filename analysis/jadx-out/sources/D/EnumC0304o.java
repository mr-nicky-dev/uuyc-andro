package D;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: D.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0304o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0304o f4157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0304o f4158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0304o f4159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0304o f4160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0304o f4161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0304o[] f4162f;

    static {
        EnumC0304o enumC0304o = new EnumC0304o(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f4157a = enumC0304o;
        EnumC0304o enumC0304o2 = new EnumC0304o("INACTIVE", 1);
        f4158b = enumC0304o2;
        EnumC0304o enumC0304o3 = new EnumC0304o("METERING", 2);
        f4159c = enumC0304o3;
        EnumC0304o enumC0304o4 = new EnumC0304o("CONVERGED", 3);
        f4160d = enumC0304o4;
        EnumC0304o enumC0304o5 = new EnumC0304o("LOCKED", 4);
        f4161e = enumC0304o5;
        f4162f = new EnumC0304o[]{enumC0304o, enumC0304o2, enumC0304o3, enumC0304o4, enumC0304o5};
    }

    public static EnumC0304o valueOf(String str) {
        return (EnumC0304o) Enum.valueOf(EnumC0304o.class, str);
    }

    public static EnumC0304o[] values() {
        return (EnumC0304o[]) f4162f.clone();
    }
}
