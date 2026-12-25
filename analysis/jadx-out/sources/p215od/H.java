package p215od;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f42834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f42835c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f42836d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f42837e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f42838f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Float f42839g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f42840h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f42841i;
    public String j;
    public Integer k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Integer f42842l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f42843m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f42844n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f42845o;

    public H(String str, String str2, String str3, String str4, Float f10, Float f11, int i10) {
        f10 = (i10 & 64) != 0 ? null : f10;
        f11 = (i10 & 128) != 0 ? null : f11;
        this.f42833a = str;
        this.f42834b = str2;
        this.f42835c = str3;
        this.f42836d = str4;
        this.f42837e = "click";
        this.f42838f = "";
        this.f42839g = f10;
        this.f42840h = f11;
        this.f42841i = false;
        this.j = null;
        this.k = null;
        this.f42842l = null;
    }

    public String a() {
        return "";
    }

    public final void b(String str) {
        k.e(str, "<set-?>");
        this.f42838f = str;
    }
}
