package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1813v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1813v f34614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1813v f34615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1813v f34616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1813v f34617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC1813v[] f34618e;

    static {
        EnumC1813v enumC1813v = new EnumC1813v("ControlConflict", 0);
        f34614a = enumC1813v;
        EnumC1813v enumC1813v2 = new EnumC1813v("NetworkUnavailable", 1);
        f34615b = enumC1813v2;
        EnumC1813v enumC1813v3 = new EnumC1813v("ConfirmationDenied", 2);
        f34616c = enumC1813v3;
        EnumC1813v enumC1813v4 = new EnumC1813v("Normal", 3);
        f34617d = enumC1813v4;
        EnumC1813v[] enumC1813vArr = {enumC1813v, enumC1813v2, enumC1813v3, enumC1813v4};
        f34618e = enumC1813vArr;
        a.A(enumC1813vArr);
    }

    public static EnumC1813v valueOf(String str) {
        return (EnumC1813v) Enum.valueOf(EnumC1813v.class, str);
    }

    public static EnumC1813v[] values() {
        return (EnumC1813v[]) f34618e.clone();
    }
}
