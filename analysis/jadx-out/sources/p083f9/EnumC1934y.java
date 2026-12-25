package p083f9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1934y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1934y f35997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1934y f35998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1934y f35999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1934y[] f36000d;

    static {
        EnumC1934y enumC1934y = new EnumC1934y("COMMON", 0);
        f35997a = enumC1934y;
        EnumC1934y enumC1934y2 = new EnumC1934y("WARNING", 1);
        f35998b = enumC1934y2;
        EnumC1934y enumC1934y3 = new EnumC1934y("ERROR", 2);
        f35999c = enumC1934y3;
        EnumC1934y[] enumC1934yArr = {enumC1934y, enumC1934y2, enumC1934y3};
        f36000d = enumC1934yArr;
        a.A(enumC1934yArr);
    }

    public static EnumC1934y valueOf(String str) {
        return (EnumC1934y) Enum.valueOf(EnumC1934y.class, str);
    }

    public static EnumC1934y[] values() {
        return (EnumC1934y[]) f36000d.clone();
    }
}
