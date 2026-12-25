package X9;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: X9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0938z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0938z f15696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0938z f15697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0938z f15698c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC0938z[] f15699d;

    static {
        EnumC0938z enumC0938z = new EnumC0938z(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f15696a = enumC0938z;
        EnumC0938z enumC0938z2 = new EnumC0938z("ALL_SAFE", 1);
        f15697b = enumC0938z2;
        EnumC0938z enumC0938z3 = new EnumC0938z("NEEDS_ATTENTION", 2);
        f15698c = enumC0938z3;
        EnumC0938z[] enumC0938zArr = {enumC0938z, enumC0938z2, enumC0938z3};
        f15699d = enumC0938zArr;
        D5.a.A(enumC0938zArr);
    }

    public static EnumC0938z valueOf(String str) {
        return (EnumC0938z) Enum.valueOf(EnumC0938z.class, str);
    }

    public static EnumC0938z[] values() {
        return (EnumC0938z[]) f15699d.clone();
    }
}
