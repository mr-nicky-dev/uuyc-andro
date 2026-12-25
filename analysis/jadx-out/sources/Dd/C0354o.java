package Dd;

import D0.C0323i;
import java.util.List;

/* JADX INFO: renamed from: Dd.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0354o {
    public static final C0353n Companion = new C0353n();
    public static final Ae.i[] j = {null, null, null, null, null, null, null, null, U3.f.I(Ae.j.f1683b, new C0323i(11))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4789d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4790e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0351l f4791f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0348i f4792g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0345f f4793h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f4794i;

    public /* synthetic */ C0354o(int i7, String str, String str2, String str3, String str4, String str5, C0351l c0351l, C0348i c0348i, C0345f c0345f, List list) {
        if (42 != (i7 & 42)) {
            Cf.T.g(i7, 42, C0352m.f4774a.getDescriptor());
            throw null;
        }
        this.f4786a = (i7 & 1) == 0 ? AbstractC0355p.a() : str;
        this.f4787b = str2;
        if ((i7 & 4) == 0) {
            this.f4788c = "";
        } else {
            this.f4788c = str3;
        }
        this.f4789d = str4;
        if ((i7 & 16) == 0) {
            this.f4790e = "";
        } else {
            this.f4790e = str5;
        }
        this.f4791f = c0351l;
        if ((i7 & 64) == 0) {
            this.f4792g = new C0348i();
        } else {
            this.f4792g = c0348i;
        }
        if ((i7 & 128) == 0) {
            this.f4793h = null;
        } else {
            this.f4793h = c0345f;
        }
        if ((i7 & 256) == 0) {
            this.f4794i = null;
        } else {
            this.f4794i = list;
        }
    }

    public final String a() {
        String str = this.f4789d;
        return (str.length() == 0 && Qe.k.a(this.f4787b, "directional_mouse_scroll")) ? "mouse_scroll_all" : str;
    }

    public final String b() {
        C0348i c0348i = this.f4792g;
        if (c0348i.f4751a) {
            return "movable";
        }
        return c0348i.f4752b ? "lock" : "click";
    }

    public final float c() {
        float f10 = this.f4791f.f4772c.f4802b / 100;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    public final float d() {
        float f10 = this.f4791f.f4772c.f4803c / 100;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    public final boolean e() {
        String str = this.f4787b;
        if (Qe.k.a(str, "oneway_mouse_scroll") || Qe.k.a(str, "directional_mouse_scroll")) {
            return true;
        }
        return Qe.k.a(str, "single_key") && Ze.n.B0(a(), "MOUSE", false);
    }

    public C0354o(String str, String str2, String str3, String str4, String str5, C0351l c0351l, C0348i c0348i, C0345f c0345f, List list) {
        Qe.k.e(str, "id");
        Qe.k.e(str2, com.heytap.mcssdk.constant.b.f24507b);
        Qe.k.e(str3, "desc");
        Qe.k.e(str4, "vkLabel");
        Qe.k.e(str5, "displayName");
        this.f4786a = str;
        this.f4787b = str2;
        this.f4788c = str3;
        this.f4789d = str4;
        this.f4790e = str5;
        this.f4791f = c0351l;
        this.f4792g = c0348i;
        this.f4793h = c0345f;
        this.f4794i = list;
    }
}
