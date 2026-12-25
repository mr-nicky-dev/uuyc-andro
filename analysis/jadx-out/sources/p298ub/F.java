package p298ub;

import D5.a;
import Fe.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f47196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f47197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f47198c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f47199d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f47200e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F f47201f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F f47202g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final F f47203h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final F f47204i;
    public static final F j;
    public static final F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final F f47205l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final F f47206m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final F f47207n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final F f47208o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ F[] f47209p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ b f47210q;

    static {
        F f10 = new F("screen_quality", 0);
        f47196a = f10;
        F f11 = new F("screen_refresh_rate", 1);
        f47197b = f11;
        F f12 = new F("screen_custom_bitrate", 2);
        f47198c = f12;
        F f13 = new F("screen_super", 3);
        f47199d = f13;
        F f14 = new F("keymapping", 4);
        f47200e = f14;
        F f15 = new F("device_gamepad", 5);
        f47201f = f15;
        F f16 = new F("device_keyboard", 6);
        f47202g = f16;
        F f17 = new F("device_mouse", 7);
        f47203h = f17;
        F f18 = new F("multi_channel", 8);
        f47204i = f18;
        F f19 = new F("screensaver", 9);
        j = f19;
        F f20 = new F("relay_connection", 10);
        k = f20;
        F f21 = new F("file_transport", 11);
        f47205l = f21;
        F f22 = new F("international_connect", 12);
        f47206m = f22;
        F f23 = new F("privacy_enhanced", 13);
        f47207n = f23;
        F f24 = new F("viewing_mode", 14);
        f47208o = f24;
        F[] fArr = {f10, f11, f12, f13, f14, f15, f16, f17, f18, f19, f20, f21, f22, f23, f24};
        f47209p = fArr;
        f47210q = a.A(fArr);
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f47209p.clone();
    }
}
