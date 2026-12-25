package p325wb;

import F.h;
import p268s8.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: wb.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2694s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f48360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2694s f48361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2694s f48362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2694s f48363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC2694s[] f48364e;

    static {
        EnumC2694s enumC2694s = new EnumC2694s("FREE", 0);
        f48361b = enumC2694s;
        EnumC2694s enumC2694s2 = new EnumC2694s("MEMBERSHIP", 1);
        f48362c = enumC2694s2;
        EnumC2694s enumC2694s3 = new EnumC2694s("LIMITED_FREE", 2);
        f48363d = enumC2694s3;
        EnumC2694s[] enumC2694sArr = {enumC2694s, enumC2694s2, enumC2694s3};
        f48364e = enumC2694sArr;
        h.t(enumC2694sArr);
        f48360a = new b(3);
    }

    public static EnumC2694s valueOf(String str) {
        return (EnumC2694s) Enum.valueOf(EnumC2694s.class, str);
    }

    public static EnumC2694s[] values() {
        return (EnumC2694s[]) f48364e.clone();
    }
}
