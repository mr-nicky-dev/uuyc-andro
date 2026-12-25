package Z9;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Z9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1010z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1010z f16983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1010z f16984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1010z f16985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1010z[] f16986d;

    static {
        EnumC1010z enumC1010z = new EnumC1010z(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f16983a = enumC1010z;
        EnumC1010z enumC1010z2 = new EnumC1010z("ALL_SAFE", 1);
        f16984b = enumC1010z2;
        EnumC1010z enumC1010z3 = new EnumC1010z("NEEDS_ATTENTION", 2);
        f16985c = enumC1010z3;
        EnumC1010z[] enumC1010zArr = {enumC1010z, enumC1010z2, enumC1010z3};
        f16986d = enumC1010zArr;
        F.h.t(enumC1010zArr);
    }

    public static EnumC1010z valueOf(String str) {
        return (EnumC1010z) Enum.valueOf(EnumC1010z.class, str);
    }

    public static EnumC1010z[] values() {
        return (EnumC1010z[]) f16986d.clone();
    }
}
