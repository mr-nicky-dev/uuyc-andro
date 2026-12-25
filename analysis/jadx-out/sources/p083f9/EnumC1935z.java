package p083f9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1935z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1935z f36004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1935z f36005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1935z[] f36006c;

    static {
        EnumC1935z enumC1935z = new EnumC1935z("NORMAL", 0);
        f36004a = enumC1935z;
        EnumC1935z enumC1935z2 = new EnumC1935z("BAD", 1);
        f36005b = enumC1935z2;
        EnumC1935z[] enumC1935zArr = {enumC1935z, enumC1935z2};
        f36006c = enumC1935zArr;
        a.A(enumC1935zArr);
    }

    public static EnumC1935z valueOf(String str) {
        return (EnumC1935z) Enum.valueOf(EnumC1935z.class, str);
    }

    public static EnumC1935z[] values() {
        return (EnumC1935z[]) f36006c.clone();
    }
}
