package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f34889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f34890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f34891c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f34892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f34893e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F f34894f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F f34895g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final F f34896h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final F f34897i;
    public static final /* synthetic */ F[] j;

    static {
        F f10 = new F("Preparing", 0);
        f34889a = f10;
        F f11 = new F("WaitingFileTransferConfirmation", 1);
        f34890b = f11;
        F f12 = new F("RequestingControlMode", 2);
        f34891c = f12;
        F f13 = new F("WaitingVerificationCode", 3);
        f34892d = f13;
        F f14 = new F("JoiningRoom", 4);
        f34893e = f14;
        F f15 = new F("WaitingConfirmation", 5);
        f34894f = f15;
        F f16 = new F("Success", 6);
        f34895g = f16;
        F f17 = new F("Error", 7);
        f34896h = f17;
        F f18 = new F("Cancelled", 8);
        f34897i = f18;
        F[] fArr = {f10, f11, f12, f13, f14, f15, f16, f17, f18};
        j = fArr;
        h.t(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) j.clone();
    }
}
