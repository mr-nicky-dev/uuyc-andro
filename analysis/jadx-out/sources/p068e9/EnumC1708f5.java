package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.f5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1708f5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1708f5 f34242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1708f5 f34243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1708f5[] f34244c;

    static {
        EnumC1708f5 enumC1708f5 = new EnumC1708f5("FAILED", 0);
        f34242a = enumC1708f5;
        EnumC1708f5 enumC1708f6 = new EnumC1708f5("LIMIT_REACHED", 1);
        f34243b = enumC1708f6;
        EnumC1708f5[] enumC1708f5Arr = {enumC1708f5, enumC1708f6};
        f34244c = enumC1708f5Arr;
        a.A(enumC1708f5Arr);
    }

    public static EnumC1708f5 valueOf(String str) {
        return (EnumC1708f5) Enum.valueOf(EnumC1708f5.class, str);
    }

    public static EnumC1708f5[] values() {
        return (EnumC1708f5[]) f34244c.clone();
    }
}
