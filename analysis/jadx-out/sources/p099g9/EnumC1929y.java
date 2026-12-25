package p099g9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1929y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1929y f36758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1929y f36759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1929y f36760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ EnumC1929y[] f36761d;

    static {
        EnumC1929y enumC1929y = new EnumC1929y("COMMON", 0);
        f36758a = enumC1929y;
        EnumC1929y enumC1929y2 = new EnumC1929y("WARNING", 1);
        f36759b = enumC1929y2;
        EnumC1929y enumC1929y3 = new EnumC1929y("ERROR", 2);
        f36760c = enumC1929y3;
        EnumC1929y[] enumC1929yArr = {enumC1929y, enumC1929y2, enumC1929y3};
        f36761d = enumC1929yArr;
        h.t(enumC1929yArr);
    }

    public static EnumC1929y valueOf(String str) {
        return (EnumC1929y) Enum.valueOf(EnumC1929y.class, str);
    }

    public static EnumC1929y[] values() {
        return (EnumC1929y[]) f36761d.clone();
    }
}
