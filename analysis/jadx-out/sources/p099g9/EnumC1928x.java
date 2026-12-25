package p099g9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1928x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1928x f36743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1928x f36744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1928x f36745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1928x f36746d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1928x f36747e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC1928x f36748f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC1928x f36749g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC1928x[] f36750h;

    static {
        EnumC1928x enumC1928x = new EnumC1928x("NO_LAGGING", 0);
        f36743a = enumC1928x;
        EnumC1928x enumC1928x2 = new EnumC1928x("NETWORK_LAGGING_HIGH_SETTING", 1);
        f36744b = enumC1928x2;
        EnumC1928x enumC1928x3 = new EnumC1928x("NETWORK_LAGGING", 2);
        f36745c = enumC1928x3;
        EnumC1928x enumC1928x4 = new EnumC1928x("PERFORMANCE_LAGGING_HIGH_SETTING", 3);
        f36746d = enumC1928x4;
        EnumC1928x enumC1928x5 = new EnumC1928x("PERFORMANCE_LAGGING_SOFTWARE_ENCODER", 4);
        f36747e = enumC1928x5;
        EnumC1928x enumC1928x6 = new EnumC1928x("PERFORMANCE_LAGGING_CONTROLLER_DECODING", 5);
        f36748f = enumC1928x6;
        EnumC1928x enumC1928x7 = new EnumC1928x("PERFORMANCE_LAGGING_CONTROLLED", 6);
        f36749g = enumC1928x7;
        EnumC1928x[] enumC1928xArr = {enumC1928x, enumC1928x2, enumC1928x3, enumC1928x4, enumC1928x5, enumC1928x6, enumC1928x7};
        f36750h = enumC1928xArr;
        h.t(enumC1928xArr);
    }

    public static EnumC1928x valueOf(String str) {
        return (EnumC1928x) Enum.valueOf(EnumC1928x.class, str);
    }

    public static EnumC1928x[] values() {
        return (EnumC1928x[]) f36750h.clone();
    }
}
