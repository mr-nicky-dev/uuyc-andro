package p120i0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: i0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2014v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2014v f37644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2014v f37645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2014v f37646c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC2014v[] f37647d;

    static {
        EnumC2014v enumC2014v = new EnumC2014v("Vertical", 0);
        f37644a = enumC2014v;
        EnumC2014v enumC2014v2 = new EnumC2014v("Horizontal", 1);
        f37645b = enumC2014v2;
        EnumC2014v enumC2014v3 = new EnumC2014v("Both", 2);
        f37646c = enumC2014v3;
        EnumC2014v[] enumC2014vArr = {enumC2014v, enumC2014v2, enumC2014v3};
        f37647d = enumC2014vArr;
        h.t(enumC2014vArr);
    }

    public static EnumC2014v valueOf(String str) {
        return (EnumC2014v) Enum.valueOf(EnumC2014v.class, str);
    }

    public static EnumC2014v[] values() {
        return (EnumC2014v[]) f37647d.clone();
    }
}
