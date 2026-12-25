package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.t1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1801t1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1801t1 f34563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1801t1 f34564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1801t1[] f34565c;

    static {
        EnumC1801t1 enumC1801t1 = new EnumC1801t1("First", 0);
        f34563a = enumC1801t1;
        EnumC1801t1 enumC1801t2 = new EnumC1801t1("Second", 1);
        f34564b = enumC1801t2;
        EnumC1801t1[] enumC1801t1Arr = {enumC1801t1, enumC1801t2};
        f34565c = enumC1801t1Arr;
        a.A(enumC1801t1Arr);
    }

    public static EnumC1801t1 valueOf(String str) {
        return (EnumC1801t1) Enum.valueOf(EnumC1801t1.class, str);
    }

    public static EnumC1801t1[] values() {
        return (EnumC1801t1[]) f34565c.clone();
    }
}
