package p204o1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2254u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2254u f42699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2254u f42700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2254u[] f42701c;

    static {
        EnumC2254u enumC2254u = new EnumC2254u("Min", 0);
        f42699a = enumC2254u;
        EnumC2254u enumC2254u2 = new EnumC2254u("Max", 1);
        f42700b = enumC2254u2;
        EnumC2254u[] enumC2254uArr = {enumC2254u, enumC2254u2};
        f42701c = enumC2254uArr;
        a.A(enumC2254uArr);
    }

    public static EnumC2254u valueOf(String str) {
        return (EnumC2254u) Enum.valueOf(EnumC2254u.class, str);
    }

    public static EnumC2254u[] values() {
        return (EnumC2254u[]) f42701c.clone();
    }
}
