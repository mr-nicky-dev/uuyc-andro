package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1868v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1868v f36049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1868v f36050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1868v f36051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1868v f36052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC1868v[] f36053e;

    static {
        EnumC1868v enumC1868v = new EnumC1868v("ControlConflict", 0);
        f36049a = enumC1868v;
        EnumC1868v enumC1868v2 = new EnumC1868v("NetworkUnavailable", 1);
        f36050b = enumC1868v2;
        EnumC1868v enumC1868v3 = new EnumC1868v("ConfirmationDenied", 2);
        f36051c = enumC1868v3;
        EnumC1868v enumC1868v4 = new EnumC1868v("Normal", 3);
        f36052d = enumC1868v4;
        EnumC1868v[] enumC1868vArr = {enumC1868v, enumC1868v2, enumC1868v3, enumC1868v4};
        f36053e = enumC1868vArr;
        h.t(enumC1868vArr);
    }

    public static EnumC1868v valueOf(String str) {
        return (EnumC1868v) Enum.valueOf(EnumC1868v.class, str);
    }

    public static EnumC1868v[] values() {
        return (EnumC1868v[]) f36053e.clone();
    }
}
