package p117i0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: i0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2011v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2011v f37360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2011v f37361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2011v f37362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC2011v[] f37363d;

    static {
        EnumC2011v enumC2011v = new EnumC2011v("Vertical", 0);
        f37360a = enumC2011v;
        EnumC2011v enumC2011v2 = new EnumC2011v("Horizontal", 1);
        f37361b = enumC2011v2;
        EnumC2011v enumC2011v3 = new EnumC2011v("Both", 2);
        f37362c = enumC2011v3;
        EnumC2011v[] enumC2011vArr = {enumC2011v, enumC2011v2, enumC2011v3};
        f37363d = enumC2011vArr;
        a.A(enumC2011vArr);
    }

    public static EnumC2011v valueOf(String str) {
        return (EnumC2011v) Enum.valueOf(EnumC2011v.class, str);
    }

    public static EnumC2011v[] values() {
        return (EnumC2011v[]) f37363d.clone();
    }
}
