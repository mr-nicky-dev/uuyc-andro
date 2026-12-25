package p078f2;

import android.view.ViewGroup;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f34158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f34159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f34160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f34161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f34162f;

    public h() {
        k kVar = new k();
        kVar.f34236a = 0;
        kVar.f34237b = 0;
        kVar.f34238c = 1.0f;
        kVar.f34239d = Float.NaN;
        this.f34158b = kVar;
        j jVar = new j();
        jVar.f34227a = -1;
        jVar.f34228b = 0;
        jVar.f34229c = -1;
        jVar.f34230d = Float.NaN;
        jVar.f34231e = Float.NaN;
        jVar.f34232f = Float.NaN;
        jVar.f34233g = -1;
        jVar.f34234h = null;
        jVar.f34235i = -1;
        this.f34159c = jVar;
        i iVar = new i();
        iVar.f34189a = false;
        iVar.f34195d = -1;
        iVar.f34197e = -1;
        iVar.f34199f = -1.0f;
        iVar.f34201g = true;
        iVar.f34203h = -1;
        iVar.f34205i = -1;
        iVar.j = -1;
        iVar.k = -1;
        iVar.f34209l = -1;
        iVar.f34211m = -1;
        iVar.f34213n = -1;
        iVar.f34215o = -1;
        iVar.f34217p = -1;
        iVar.f34218q = -1;
        iVar.f34219r = -1;
        iVar.f34220s = -1;
        iVar.f34221t = -1;
        iVar.f34222u = -1;
        iVar.f34223v = -1;
        iVar.f34224w = 0.5f;
        iVar.f34225x = 0.5f;
        iVar.f34226y = null;
        iVar.z = -1;
        iVar.f34164A = 0;
        iVar.f34165B = 0.0f;
        iVar.f34166C = -1;
        iVar.f34167D = -1;
        iVar.f34168E = -1;
        iVar.f34169F = 0;
        iVar.f34170G = 0;
        iVar.f34171H = 0;
        iVar.f34172I = 0;
        iVar.J = 0;
        iVar.f34173K = 0;
        iVar.f34174L = 0;
        iVar.f34175M = Integer.MIN_VALUE;
        iVar.f34176N = Integer.MIN_VALUE;
        iVar.f34177O = Integer.MIN_VALUE;
        iVar.f34178P = Integer.MIN_VALUE;
        iVar.f34179Q = Integer.MIN_VALUE;
        iVar.f34180R = Integer.MIN_VALUE;
        iVar.f34181S = Integer.MIN_VALUE;
        iVar.f34182T = -1.0f;
        iVar.f34183U = -1.0f;
        iVar.f34184V = 0;
        iVar.f34185W = 0;
        iVar.f34186X = 0;
        iVar.f34187Y = 0;
        iVar.f34188Z = 0;
        iVar.f34190a0 = 0;
        iVar.f34192b0 = 0;
        iVar.f34194c0 = 0;
        iVar.f34196d0 = 1.0f;
        iVar.f34198e0 = 1.0f;
        iVar.f34200f0 = -1;
        iVar.f34202g0 = 0;
        iVar.f34204h0 = -1;
        iVar.f34210l0 = false;
        iVar.f34212m0 = false;
        iVar.f34214n0 = true;
        iVar.f34216o0 = 0;
        this.f34160d = iVar;
        l lVar = new l();
        lVar.f34241a = 0.0f;
        lVar.f34242b = 0.0f;
        lVar.f34243c = 0.0f;
        lVar.f34244d = 1.0f;
        lVar.f34245e = 1.0f;
        lVar.f34246f = Float.NaN;
        lVar.f34247g = Float.NaN;
        lVar.f34248h = -1;
        lVar.f34249i = 0.0f;
        lVar.j = 0.0f;
        lVar.k = 0.0f;
        lVar.f34250l = false;
        lVar.f34251m = 0.0f;
        this.f34161e = lVar;
        this.f34162f = new HashMap();
    }

    public final void a(c cVar) {
        i iVar = this.f34160d;
        cVar.f34097e = iVar.f34203h;
        cVar.f34099f = iVar.f34205i;
        cVar.f34101g = iVar.j;
        cVar.f34103h = iVar.k;
        cVar.f34105i = iVar.f34209l;
        cVar.j = iVar.f34211m;
        cVar.k = iVar.f34213n;
        cVar.f34109l = iVar.f34215o;
        cVar.f34111m = iVar.f34217p;
        cVar.f34113n = iVar.f34218q;
        cVar.f34115o = iVar.f34219r;
        cVar.f34122s = iVar.f34220s;
        cVar.f34123t = iVar.f34221t;
        cVar.f34124u = iVar.f34222u;
        cVar.f34125v = iVar.f34223v;
        ((ViewGroup.MarginLayoutParams) cVar).leftMargin = iVar.f34169F;
        ((ViewGroup.MarginLayoutParams) cVar).rightMargin = iVar.f34170G;
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = iVar.f34171H;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iVar.f34172I;
        cVar.f34064A = iVar.f34180R;
        cVar.f34065B = iVar.f34179Q;
        cVar.f34127x = iVar.f34176N;
        cVar.z = iVar.f34178P;
        cVar.f34068E = iVar.f34224w;
        cVar.f34069F = iVar.f34225x;
        cVar.f34117p = iVar.z;
        cVar.f34119q = iVar.f34164A;
        cVar.f34121r = iVar.f34165B;
        cVar.f34070G = iVar.f34226y;
        cVar.f34082T = iVar.f34166C;
        cVar.f34083U = iVar.f34167D;
        cVar.f34072I = iVar.f34182T;
        cVar.f34071H = iVar.f34183U;
        cVar.f34073K = iVar.f34185W;
        cVar.J = iVar.f34184V;
        cVar.f34085W = iVar.f34210l0;
        cVar.f34086X = iVar.f34212m0;
        cVar.f34074L = iVar.f34186X;
        cVar.f34075M = iVar.f34187Y;
        cVar.f34078P = iVar.f34188Z;
        cVar.f34079Q = iVar.f34190a0;
        cVar.f34076N = iVar.f34192b0;
        cVar.f34077O = iVar.f34194c0;
        cVar.f34080R = iVar.f34196d0;
        cVar.f34081S = iVar.f34198e0;
        cVar.f34084V = iVar.f34168E;
        cVar.f34093c = iVar.f34199f;
        cVar.f34089a = iVar.f34195d;
        cVar.f34091b = iVar.f34197e;
        ((ViewGroup.MarginLayoutParams) cVar).width = iVar.f34191b;
        ((ViewGroup.MarginLayoutParams) cVar).height = iVar.f34193c;
        String str = iVar.f34208k0;
        if (str != null) {
            cVar.f34087Y = str;
        }
        cVar.f34088Z = iVar.f34216o0;
        cVar.setMarginStart(iVar.f34173K);
        cVar.setMarginEnd(iVar.J);
        cVar.a();
    }

    public final void b(int i7, c cVar) {
        this.f34157a = i7;
        int i10 = cVar.f34097e;
        i iVar = this.f34160d;
        iVar.f34203h = i10;
        iVar.f34205i = cVar.f34099f;
        iVar.j = cVar.f34101g;
        iVar.k = cVar.f34103h;
        iVar.f34209l = cVar.f34105i;
        iVar.f34211m = cVar.j;
        iVar.f34213n = cVar.k;
        iVar.f34215o = cVar.f34109l;
        iVar.f34217p = cVar.f34111m;
        iVar.f34218q = cVar.f34113n;
        iVar.f34219r = cVar.f34115o;
        iVar.f34220s = cVar.f34122s;
        iVar.f34221t = cVar.f34123t;
        iVar.f34222u = cVar.f34124u;
        iVar.f34223v = cVar.f34125v;
        iVar.f34224w = cVar.f34068E;
        iVar.f34225x = cVar.f34069F;
        iVar.f34226y = cVar.f34070G;
        iVar.z = cVar.f34117p;
        iVar.f34164A = cVar.f34119q;
        iVar.f34165B = cVar.f34121r;
        iVar.f34166C = cVar.f34082T;
        iVar.f34167D = cVar.f34083U;
        iVar.f34168E = cVar.f34084V;
        iVar.f34199f = cVar.f34093c;
        iVar.f34195d = cVar.f34089a;
        iVar.f34197e = cVar.f34091b;
        iVar.f34191b = ((ViewGroup.MarginLayoutParams) cVar).width;
        iVar.f34193c = ((ViewGroup.MarginLayoutParams) cVar).height;
        iVar.f34169F = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
        iVar.f34170G = ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
        iVar.f34171H = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        iVar.f34172I = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        iVar.f34174L = cVar.f34067D;
        iVar.f34182T = cVar.f34072I;
        iVar.f34183U = cVar.f34071H;
        iVar.f34185W = cVar.f34073K;
        iVar.f34184V = cVar.J;
        iVar.f34210l0 = cVar.f34085W;
        iVar.f34212m0 = cVar.f34086X;
        iVar.f34186X = cVar.f34074L;
        iVar.f34187Y = cVar.f34075M;
        iVar.f34188Z = cVar.f34078P;
        iVar.f34190a0 = cVar.f34079Q;
        iVar.f34192b0 = cVar.f34076N;
        iVar.f34194c0 = cVar.f34077O;
        iVar.f34196d0 = cVar.f34080R;
        iVar.f34198e0 = cVar.f34081S;
        iVar.f34208k0 = cVar.f34087Y;
        iVar.f34176N = cVar.f34127x;
        iVar.f34178P = cVar.z;
        iVar.f34175M = cVar.f34126w;
        iVar.f34177O = cVar.f34128y;
        iVar.f34180R = cVar.f34064A;
        iVar.f34179Q = cVar.f34065B;
        iVar.f34181S = cVar.f34066C;
        iVar.f34216o0 = cVar.f34088Z;
        iVar.J = cVar.getMarginEnd();
        iVar.f34173K = cVar.getMarginStart();
    }

    public final void c(int i7, n nVar) {
        b(i7, nVar);
        this.f34158b.f34238c = nVar.f34262r0;
        float f10 = nVar.f34265u0;
        l lVar = this.f34161e;
        lVar.f34241a = f10;
        lVar.f34242b = nVar.f34266v0;
        lVar.f34243c = nVar.f34267w0;
        lVar.f34244d = nVar.f34268x0;
        lVar.f34245e = nVar.f34269y0;
        lVar.f34246f = nVar.f34270z0;
        lVar.f34247g = nVar.f34258A0;
        lVar.f34249i = nVar.f34259B0;
        lVar.j = nVar.f34260C0;
        lVar.k = nVar.f34261D0;
        lVar.f34251m = nVar.f34264t0;
        lVar.f34250l = nVar.f34263s0;
    }

    public final Object clone() {
        h hVar = new h();
        i iVar = hVar.f34160d;
        iVar.getClass();
        i iVar2 = this.f34160d;
        iVar.f34189a = iVar2.f34189a;
        iVar.f34191b = iVar2.f34191b;
        iVar.f34193c = iVar2.f34193c;
        iVar.f34195d = iVar2.f34195d;
        iVar.f34197e = iVar2.f34197e;
        iVar.f34199f = iVar2.f34199f;
        iVar.f34201g = iVar2.f34201g;
        iVar.f34203h = iVar2.f34203h;
        iVar.f34205i = iVar2.f34205i;
        iVar.j = iVar2.j;
        iVar.k = iVar2.k;
        iVar.f34209l = iVar2.f34209l;
        iVar.f34211m = iVar2.f34211m;
        iVar.f34213n = iVar2.f34213n;
        iVar.f34215o = iVar2.f34215o;
        iVar.f34217p = iVar2.f34217p;
        iVar.f34218q = iVar2.f34218q;
        iVar.f34219r = iVar2.f34219r;
        iVar.f34220s = iVar2.f34220s;
        iVar.f34221t = iVar2.f34221t;
        iVar.f34222u = iVar2.f34222u;
        iVar.f34223v = iVar2.f34223v;
        iVar.f34224w = iVar2.f34224w;
        iVar.f34225x = iVar2.f34225x;
        iVar.f34226y = iVar2.f34226y;
        iVar.z = iVar2.z;
        iVar.f34164A = iVar2.f34164A;
        iVar.f34165B = iVar2.f34165B;
        iVar.f34166C = iVar2.f34166C;
        iVar.f34167D = iVar2.f34167D;
        iVar.f34168E = iVar2.f34168E;
        iVar.f34169F = iVar2.f34169F;
        iVar.f34170G = iVar2.f34170G;
        iVar.f34171H = iVar2.f34171H;
        iVar.f34172I = iVar2.f34172I;
        iVar.J = iVar2.J;
        iVar.f34173K = iVar2.f34173K;
        iVar.f34174L = iVar2.f34174L;
        iVar.f34175M = iVar2.f34175M;
        iVar.f34176N = iVar2.f34176N;
        iVar.f34177O = iVar2.f34177O;
        iVar.f34178P = iVar2.f34178P;
        iVar.f34179Q = iVar2.f34179Q;
        iVar.f34180R = iVar2.f34180R;
        iVar.f34181S = iVar2.f34181S;
        iVar.f34182T = iVar2.f34182T;
        iVar.f34183U = iVar2.f34183U;
        iVar.f34184V = iVar2.f34184V;
        iVar.f34185W = iVar2.f34185W;
        iVar.f34186X = iVar2.f34186X;
        iVar.f34187Y = iVar2.f34187Y;
        iVar.f34188Z = iVar2.f34188Z;
        iVar.f34190a0 = iVar2.f34190a0;
        iVar.f34192b0 = iVar2.f34192b0;
        iVar.f34194c0 = iVar2.f34194c0;
        iVar.f34196d0 = iVar2.f34196d0;
        iVar.f34198e0 = iVar2.f34198e0;
        iVar.f34200f0 = iVar2.f34200f0;
        iVar.f34202g0 = iVar2.f34202g0;
        iVar.f34204h0 = iVar2.f34204h0;
        iVar.f34208k0 = iVar2.f34208k0;
        int[] iArr = iVar2.f34206i0;
        if (iArr == null || iVar2.f34207j0 != null) {
            iVar.f34206i0 = null;
        } else {
            iVar.f34206i0 = Arrays.copyOf(iArr, iArr.length);
        }
        iVar.f34207j0 = iVar2.f34207j0;
        iVar.f34210l0 = iVar2.f34210l0;
        iVar.f34212m0 = iVar2.f34212m0;
        iVar.f34214n0 = iVar2.f34214n0;
        iVar.f34216o0 = iVar2.f34216o0;
        j jVar = hVar.f34159c;
        jVar.getClass();
        j jVar2 = this.f34159c;
        jVar2.getClass();
        jVar.f34227a = jVar2.f34227a;
        jVar.f34229c = jVar2.f34229c;
        jVar.f34231e = jVar2.f34231e;
        jVar.f34230d = jVar2.f34230d;
        k kVar = this.f34158b;
        int i7 = kVar.f34236a;
        k kVar2 = hVar.f34158b;
        kVar2.f34236a = i7;
        kVar2.f34238c = kVar.f34238c;
        kVar2.f34239d = kVar.f34239d;
        kVar2.f34237b = kVar.f34237b;
        l lVar = hVar.f34161e;
        lVar.getClass();
        l lVar2 = this.f34161e;
        lVar2.getClass();
        lVar.f34241a = lVar2.f34241a;
        lVar.f34242b = lVar2.f34242b;
        lVar.f34243c = lVar2.f34243c;
        lVar.f34244d = lVar2.f34244d;
        lVar.f34245e = lVar2.f34245e;
        lVar.f34246f = lVar2.f34246f;
        lVar.f34247g = lVar2.f34247g;
        lVar.f34248h = lVar2.f34248h;
        lVar.f34249i = lVar2.f34249i;
        lVar.j = lVar2.j;
        lVar.k = lVar2.k;
        lVar.f34250l = lVar2.f34250l;
        lVar.f34251m = lVar2.f34251m;
        hVar.f34157a = this.f34157a;
        return hVar;
    }
}
