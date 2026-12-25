package p325wb;

import F.h;
import He.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f48238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f48239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f48240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f48241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f48242e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F f48243f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F f48244g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final F f48245h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final F f48246i;
    public static final F j;
    public static final F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final F f48247l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final F f48248m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final F f48249n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final F f48250o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ F[] f48251p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ b f48252q;

    static {
        F f10 = new F("screen_quality", 0);
        f48238a = f10;
        F f11 = new F("screen_refresh_rate", 1);
        f48239b = f11;
        F f12 = new F("screen_custom_bitrate", 2);
        f48240c = f12;
        F f13 = new F("screen_super", 3);
        f48241d = f13;
        F f14 = new F("keymapping", 4);
        f48242e = f14;
        F f15 = new F("device_gamepad", 5);
        f48243f = f15;
        F f16 = new F("device_keyboard", 6);
        f48244g = f16;
        F f17 = new F("device_mouse", 7);
        f48245h = f17;
        F f18 = new F("multi_channel", 8);
        f48246i = f18;
        F f19 = new F("screensaver", 9);
        j = f19;
        F f20 = new F("relay_connection", 10);
        k = f20;
        F f21 = new F("file_transport", 11);
        f48247l = f21;
        F f22 = new F("international_connect", 12);
        f48248m = f22;
        F f23 = new F("privacy_enhanced", 13);
        f48249n = f23;
        F f24 = new F("viewing_mode", 14);
        f48250o = f24;
        F[] fArr = {f10, f11, f12, f13, f14, f15, f16, f17, f18, f19, f20, f21, f22, f23, f24};
        f48251p = fArr;
        f48252q = h.t(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f48251p.clone();
    }
}
