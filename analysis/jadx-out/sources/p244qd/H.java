package p244qd;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f44056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f44057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f44058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f44059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f44060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Float f44061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f44062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f44063i;
    public String j;
    public Integer k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Integer f44064l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f44065m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f44066n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f44067o;

    public H(String str, String str2, String str3, String str4, Float f10, Float f11, int i7) {
        f10 = (i7 & 64) != 0 ? null : f10;
        f11 = (i7 & 128) != 0 ? null : f11;
        this.f44055a = str;
        this.f44056b = str2;
        this.f44057c = str3;
        this.f44058d = str4;
        this.f44059e = "click";
        this.f44060f = "";
        this.f44061g = f10;
        this.f44062h = f11;
        this.f44063i = false;
        this.j = null;
        this.k = null;
        this.f44064l = null;
    }

    public String a() {
        return "";
    }

    public final void b(String str) {
        k.e(str, "<set-?>");
        this.f44060f = str;
    }
}
