package p120i0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f37533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f37534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ F[] f37535c;

    static {
        F f10 = new F("Min", 0);
        f37533a = f10;
        F f11 = new F("Max", 1);
        f37534b = f11;
        F[] fArr = {f10, f11};
        f37535c = fArr;
        h.t(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f37535c.clone();
    }
}
