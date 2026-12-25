package p085f9;

import F.h;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.r1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1842r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1842r1 f35956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1842r1 f35957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1842r1 f35958c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1842r1[] f35959d;

    static {
        EnumC1842r1 enumC1842r1 = new EnumC1842r1(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f35956a = enumC1842r1;
        EnumC1842r1 enumC1842r2 = new EnumC1842r1("ALLOWED", 1);
        f35957b = enumC1842r2;
        EnumC1842r1 enumC1842r3 = new EnumC1842r1("REJECTED", 2);
        f35958c = enumC1842r3;
        EnumC1842r1[] enumC1842r1Arr = {enumC1842r1, enumC1842r2, enumC1842r3};
        f35959d = enumC1842r1Arr;
        h.t(enumC1842r1Arr);
    }

    public static EnumC1842r1 valueOf(String str) {
        return (EnumC1842r1) Enum.valueOf(EnumC1842r1.class, str);
    }

    public static EnumC1842r1[] values() {
        return (EnumC1842r1[]) f35959d.clone();
    }
}
