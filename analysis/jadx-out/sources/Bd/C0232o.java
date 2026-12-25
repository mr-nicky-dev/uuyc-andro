package Bd;

import Aa.C0068i;
import java.util.List;

/* JADX INFO: renamed from: Bd.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0232o {
    public static final C0231n Companion = new C0231n();
    public static final p357ye.h[] j = {null, null, null, null, null, null, null, null, p179m5.a.J(p357ye.i.f48729b, new C0068i(12))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0229l f3006f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0226i f3007g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0223f f3008h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f3009i;

    public /* synthetic */ C0232o(int i10, String str, String str2, String str3, String str4, String str5, C0229l c0229l, C0226i c0226i, C0223f c0223f, List list) {
        if (42 != (i10 & 42)) {
            Af.T.g(i10, 42, C0230m.f2989a.getDescriptor());
            throw null;
        }
        this.f3001a = (i10 & 1) == 0 ? AbstractC0233p.a() : str;
        this.f3002b = str2;
        if ((i10 & 4) == 0) {
            this.f3003c = "";
        } else {
            this.f3003c = str3;
        }
        this.f3004d = str4;
        if ((i10 & 16) == 0) {
            this.f3005e = "";
        } else {
            this.f3005e = str5;
        }
        this.f3006f = c0229l;
        if ((i10 & 64) == 0) {
            this.f3007g = new C0226i();
        } else {
            this.f3007g = c0226i;
        }
        if ((i10 & 128) == 0) {
            this.f3008h = null;
        } else {
            this.f3008h = c0223f;
        }
        if ((i10 & 256) == 0) {
            this.f3009i = null;
        } else {
            this.f3009i = list;
        }
    }

    public final String a() {
        String str = this.f3004d;
        return (str.length() == 0 && Oe.k.a(this.f3002b, "directional_mouse_scroll")) ? "mouse_scroll_all" : str;
    }

    public final String b() {
        C0226i c0226i = this.f3007g;
        if (c0226i.f2966a) {
            return "movable";
        }
        return c0226i.f2967b ? "lock" : "click";
    }

    public final float c() {
        float f10 = this.f3006f.f2987c.f3017b / 100;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    public final float d() {
        float f10 = this.f3006f.f2987c.f3018c / 100;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    public final boolean e() {
        String str = this.f3002b;
        if (Oe.k.a(str, "oneway_mouse_scroll") || Oe.k.a(str, "directional_mouse_scroll")) {
            return true;
        }
        return Oe.k.a(str, "single_key") && Xe.o.k0(a(), "MOUSE", false);
    }

    public C0232o(String str, String str2, String str3, String str4, String str5, C0229l c0229l, C0226i c0226i, C0223f c0223f, List list) {
        Oe.k.e(str, "id");
        Oe.k.e(str2, com.heytap.mcssdk.constant.b.f25274b);
        Oe.k.e(str3, "desc");
        Oe.k.e(str4, "vkLabel");
        Oe.k.e(str5, "displayName");
        this.f3001a = str;
        this.f3002b = str2;
        this.f3003c = str3;
        this.f3004d = str4;
        this.f3005e = str5;
        this.f3006f = c0229l;
        this.f3007g = c0226i;
        this.f3008h = c0223f;
        this.f3009i = list;
    }
}
