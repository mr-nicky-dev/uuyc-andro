package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.c2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1684c2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1684c2 f34157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1684c2 f34158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1684c2 f34159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1684c2[] f34160d;

    static {
        EnumC1684c2 enumC1684c2 = new EnumC1684c2("MyDevice", 0);
        f34157a = enumC1684c2;
        EnumC1684c2 enumC1684c3 = new EnumC1684c2("CloudPc", 1);
        f34158b = enumC1684c3;
        EnumC1684c2 enumC1684c4 = new EnumC1684c2("Android", 2);
        f34159c = enumC1684c4;
        EnumC1684c2[] enumC1684c2Arr = {enumC1684c2, enumC1684c3, enumC1684c4};
        f34160d = enumC1684c2Arr;
        a.A(enumC1684c2Arr);
    }

    public static EnumC1684c2 valueOf(String str) {
        return (EnumC1684c2) Enum.valueOf(EnumC1684c2.class, str);
    }

    public static EnumC1684c2[] values() {
        return (EnumC1684c2[]) f34160d.clone();
    }
}
