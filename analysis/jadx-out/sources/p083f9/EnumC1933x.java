package p083f9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1933x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1933x f35986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1933x f35987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1933x f35988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1933x f35989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1933x f35990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC1933x f35991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC1933x f35992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC1933x[] f35993h;

    static {
        EnumC1933x enumC1933x = new EnumC1933x("NO_LAGGING", 0);
        f35986a = enumC1933x;
        EnumC1933x enumC1933x2 = new EnumC1933x("NETWORK_LAGGING_HIGH_SETTING", 1);
        f35987b = enumC1933x2;
        EnumC1933x enumC1933x3 = new EnumC1933x("NETWORK_LAGGING", 2);
        f35988c = enumC1933x3;
        EnumC1933x enumC1933x4 = new EnumC1933x("PERFORMANCE_LAGGING_HIGH_SETTING", 3);
        f35989d = enumC1933x4;
        EnumC1933x enumC1933x5 = new EnumC1933x("PERFORMANCE_LAGGING_SOFTWARE_ENCODER", 4);
        f35990e = enumC1933x5;
        EnumC1933x enumC1933x6 = new EnumC1933x("PERFORMANCE_LAGGING_CONTROLLER_DECODING", 5);
        f35991f = enumC1933x6;
        EnumC1933x enumC1933x7 = new EnumC1933x("PERFORMANCE_LAGGING_CONTROLLED", 6);
        f35992g = enumC1933x7;
        EnumC1933x[] enumC1933xArr = {enumC1933x, enumC1933x2, enumC1933x3, enumC1933x4, enumC1933x5, enumC1933x6, enumC1933x7};
        f35993h = enumC1933xArr;
        a.A(enumC1933xArr);
    }

    public static EnumC1933x valueOf(String str) {
        return (EnumC1933x) Enum.valueOf(EnumC1933x.class, str);
    }

    public static EnumC1933x[] values() {
        return (EnumC1933x[]) f35993h.clone();
    }
}
