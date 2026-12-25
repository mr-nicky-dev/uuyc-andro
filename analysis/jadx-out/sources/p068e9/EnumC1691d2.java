package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.d2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1691d2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1691d2 f34183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1691d2 f34184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1691d2[] f34185c;

    static {
        EnumC1691d2 enumC1691d2 = new EnumC1691d2("EVERY_ROUND", 0);
        f34183a = enumC1691d2;
        EnumC1691d2 enumC1691d3 = new EnumC1691d2("ONCE", 1);
        EnumC1691d2 enumC1691d4 = new EnumC1691d2("FIRST_ROUND", 2);
        f34184b = enumC1691d4;
        EnumC1691d2[] enumC1691d2Arr = {enumC1691d2, enumC1691d3, enumC1691d4};
        f34185c = enumC1691d2Arr;
        a.A(enumC1691d2Arr);
    }

    public static EnumC1691d2 valueOf(String str) {
        return (EnumC1691d2) Enum.valueOf(EnumC1691d2.class, str);
    }

    public static EnumC1691d2[] values() {
        return (EnumC1691d2[]) f34185c.clone();
    }
}
