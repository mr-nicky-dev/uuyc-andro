package p068e9;

import D5.a;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.r1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1787r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1787r1 f34527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1787r1 f34528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1787r1 f34529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1787r1[] f34530d;

    static {
        EnumC1787r1 enumC1787r1 = new EnumC1787r1(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f34527a = enumC1787r1;
        EnumC1787r1 enumC1787r2 = new EnumC1787r1("ALLOWED", 1);
        f34528b = enumC1787r2;
        EnumC1787r1 enumC1787r3 = new EnumC1787r1("REJECTED", 2);
        f34529c = enumC1787r3;
        EnumC1787r1[] enumC1787r1Arr = {enumC1787r1, enumC1787r2, enumC1787r3};
        f34530d = enumC1787r1Arr;
        a.A(enumC1787r1Arr);
    }

    public static EnumC1787r1 valueOf(String str) {
        return (EnumC1787r1) Enum.valueOf(EnumC1787r1.class, str);
    }

    public static EnumC1787r1[] values() {
        return (EnumC1787r1[]) f34530d.clone();
    }
}
