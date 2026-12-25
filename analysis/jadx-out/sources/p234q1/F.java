package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f43634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f43635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f43636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ F[] f43637d;

    static {
        F f10 = new F("InMeasureBlock", 0);
        f43634a = f10;
        F f11 = new F("InLayoutBlock", 1);
        f43635b = f11;
        F f12 = new F("NotUsed", 2);
        f43636c = f12;
        F[] fArr = {f10, f11, f12};
        f43637d = fArr;
        h.t(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f43637d.clone();
    }
}
