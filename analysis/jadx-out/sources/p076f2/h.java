package p076f2;

import android.view.ViewGroup;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f35103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f35104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f35105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f35106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f35107f;

    public h() {
        k kVar = new k();
        kVar.f35180a = 0;
        kVar.f35181b = 0;
        kVar.f35182c = 1.0f;
        kVar.f35183d = Float.NaN;
        this.f35103b = kVar;
        j jVar = new j();
        jVar.f35171a = -1;
        jVar.f35172b = 0;
        jVar.f35173c = -1;
        jVar.f35174d = Float.NaN;
        jVar.f35175e = Float.NaN;
        jVar.f35176f = Float.NaN;
        jVar.f35177g = -1;
        jVar.f35178h = null;
        jVar.f35179i = -1;
        this.f35104c = jVar;
        i iVar = new i();
        iVar.f35133a = false;
        iVar.f35139d = -1;
        iVar.f35141e = -1;
        iVar.f35143f = -1.0f;
        iVar.f35145g = true;
        iVar.f35147h = -1;
        iVar.f35149i = -1;
        iVar.j = -1;
        iVar.k = -1;
        iVar.f35153l = -1;
        iVar.f35155m = -1;
        iVar.f35157n = -1;
        iVar.f35159o = -1;
        iVar.f35161p = -1;
        iVar.f35162q = -1;
        iVar.f35163r = -1;
        iVar.f35164s = -1;
        iVar.f35165t = -1;
        iVar.f35166u = -1;
        iVar.f35167v = -1;
        iVar.f35168w = 0.5f;
        iVar.f35169x = 0.5f;
        iVar.f35170y = null;
        iVar.z = -1;
        iVar.f35109A = 0;
        iVar.f35110B = 0.0f;
        iVar.f35111C = -1;
        iVar.f35112D = -1;
        iVar.f35113E = -1;
        iVar.f35114F = 0;
        iVar.f35115G = 0;
        iVar.f35116H = 0;
        iVar.f35117I = 0;
        iVar.J = 0;
        iVar.f35118K = 0;
        iVar.f35119L = 0;
        iVar.f35120M = Integer.MIN_VALUE;
        iVar.f35121N = Integer.MIN_VALUE;
        iVar.f35122O = Integer.MIN_VALUE;
        iVar.f35123P = Integer.MIN_VALUE;
        iVar.f35124Q = Integer.MIN_VALUE;
        iVar.f35125R = Integer.MIN_VALUE;
        iVar.S = Integer.MIN_VALUE;
        iVar.f35126T = -1.0f;
        iVar.f35127U = -1.0f;
        iVar.f35128V = 0;
        iVar.f35129W = 0;
        iVar.f35130X = 0;
        iVar.f35131Y = 0;
        iVar.f35132Z = 0;
        iVar.f35134a0 = 0;
        iVar.f35136b0 = 0;
        iVar.f35138c0 = 0;
        iVar.f35140d0 = 1.0f;
        iVar.f35142e0 = 1.0f;
        iVar.f35144f0 = -1;
        iVar.f35146g0 = 0;
        iVar.f35148h0 = -1;
        iVar.f35154l0 = false;
        iVar.f35156m0 = false;
        iVar.f35158n0 = true;
        iVar.f35160o0 = 0;
        this.f35105d = iVar;
        l lVar = new l();
        lVar.f35185a = 0.0f;
        lVar.f35186b = 0.0f;
        lVar.f35187c = 0.0f;
        lVar.f35188d = 1.0f;
        lVar.f35189e = 1.0f;
        lVar.f35190f = Float.NaN;
        lVar.f35191g = Float.NaN;
        lVar.f35192h = -1;
        lVar.f35193i = 0.0f;
        lVar.j = 0.0f;
        lVar.k = 0.0f;
        lVar.f35194l = false;
        lVar.f35195m = 0.0f;
        this.f35106e = lVar;
        this.f35107f = new HashMap();
    }

    public final void a(c cVar) {
        i iVar = this.f35105d;
        cVar.f35042e = iVar.f35147h;
        cVar.f35044f = iVar.f35149i;
        cVar.f35046g = iVar.j;
        cVar.f35048h = iVar.k;
        cVar.f35050i = iVar.f35153l;
        cVar.j = iVar.f35155m;
        cVar.k = iVar.f35157n;
        cVar.f35054l = iVar.f35159o;
        cVar.f35056m = iVar.f35161p;
        cVar.f35058n = iVar.f35162q;
        cVar.f35060o = iVar.f35163r;
        cVar.f35067s = iVar.f35164s;
        cVar.f35068t = iVar.f35165t;
        cVar.f35069u = iVar.f35166u;
        cVar.f35070v = iVar.f35167v;
        ((ViewGroup.MarginLayoutParams) cVar).leftMargin = iVar.f35114F;
        ((ViewGroup.MarginLayoutParams) cVar).rightMargin = iVar.f35115G;
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = iVar.f35116H;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iVar.f35117I;
        cVar.f35010A = iVar.f35125R;
        cVar.f35011B = iVar.f35124Q;
        cVar.f35072x = iVar.f35121N;
        cVar.z = iVar.f35123P;
        cVar.f35014E = iVar.f35168w;
        cVar.f35015F = iVar.f35169x;
        cVar.f35062p = iVar.z;
        cVar.f35064q = iVar.f35109A;
        cVar.f35066r = iVar.f35110B;
        cVar.f35016G = iVar.f35170y;
        cVar.f35027T = iVar.f35111C;
        cVar.f35028U = iVar.f35112D;
        cVar.f35018I = iVar.f35126T;
        cVar.f35017H = iVar.f35127U;
        cVar.f35019K = iVar.f35129W;
        cVar.J = iVar.f35128V;
        cVar.f35030W = iVar.f35154l0;
        cVar.f35031X = iVar.f35156m0;
        cVar.f35020L = iVar.f35130X;
        cVar.f35021M = iVar.f35131Y;
        cVar.f35024P = iVar.f35132Z;
        cVar.f35025Q = iVar.f35134a0;
        cVar.f35022N = iVar.f35136b0;
        cVar.f35023O = iVar.f35138c0;
        cVar.f35026R = iVar.f35140d0;
        cVar.S = iVar.f35142e0;
        cVar.f35029V = iVar.f35113E;
        cVar.f35038c = iVar.f35143f;
        cVar.f35034a = iVar.f35139d;
        cVar.f35036b = iVar.f35141e;
        ((ViewGroup.MarginLayoutParams) cVar).width = iVar.f35135b;
        ((ViewGroup.MarginLayoutParams) cVar).height = iVar.f35137c;
        String str = iVar.f35152k0;
        if (str != null) {
            cVar.f35032Y = str;
        }
        cVar.f35033Z = iVar.f35160o0;
        cVar.setMarginStart(iVar.f35118K);
        cVar.setMarginEnd(iVar.J);
        cVar.a();
    }

    public final void b(int i10, c cVar) {
        this.f35102a = i10;
        int i11 = cVar.f35042e;
        i iVar = this.f35105d;
        iVar.f35147h = i11;
        iVar.f35149i = cVar.f35044f;
        iVar.j = cVar.f35046g;
        iVar.k = cVar.f35048h;
        iVar.f35153l = cVar.f35050i;
        iVar.f35155m = cVar.j;
        iVar.f35157n = cVar.k;
        iVar.f35159o = cVar.f35054l;
        iVar.f35161p = cVar.f35056m;
        iVar.f35162q = cVar.f35058n;
        iVar.f35163r = cVar.f35060o;
        iVar.f35164s = cVar.f35067s;
        iVar.f35165t = cVar.f35068t;
        iVar.f35166u = cVar.f35069u;
        iVar.f35167v = cVar.f35070v;
        iVar.f35168w = cVar.f35014E;
        iVar.f35169x = cVar.f35015F;
        iVar.f35170y = cVar.f35016G;
        iVar.z = cVar.f35062p;
        iVar.f35109A = cVar.f35064q;
        iVar.f35110B = cVar.f35066r;
        iVar.f35111C = cVar.f35027T;
        iVar.f35112D = cVar.f35028U;
        iVar.f35113E = cVar.f35029V;
        iVar.f35143f = cVar.f35038c;
        iVar.f35139d = cVar.f35034a;
        iVar.f35141e = cVar.f35036b;
        iVar.f35135b = ((ViewGroup.MarginLayoutParams) cVar).width;
        iVar.f35137c = ((ViewGroup.MarginLayoutParams) cVar).height;
        iVar.f35114F = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
        iVar.f35115G = ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
        iVar.f35116H = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        iVar.f35117I = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        iVar.f35119L = cVar.f35013D;
        iVar.f35126T = cVar.f35018I;
        iVar.f35127U = cVar.f35017H;
        iVar.f35129W = cVar.f35019K;
        iVar.f35128V = cVar.J;
        iVar.f35154l0 = cVar.f35030W;
        iVar.f35156m0 = cVar.f35031X;
        iVar.f35130X = cVar.f35020L;
        iVar.f35131Y = cVar.f35021M;
        iVar.f35132Z = cVar.f35024P;
        iVar.f35134a0 = cVar.f35025Q;
        iVar.f35136b0 = cVar.f35022N;
        iVar.f35138c0 = cVar.f35023O;
        iVar.f35140d0 = cVar.f35026R;
        iVar.f35142e0 = cVar.S;
        iVar.f35152k0 = cVar.f35032Y;
        iVar.f35121N = cVar.f35072x;
        iVar.f35123P = cVar.z;
        iVar.f35120M = cVar.f35071w;
        iVar.f35122O = cVar.f35073y;
        iVar.f35125R = cVar.f35010A;
        iVar.f35124Q = cVar.f35011B;
        iVar.S = cVar.f35012C;
        iVar.f35160o0 = cVar.f35033Z;
        iVar.J = cVar.getMarginEnd();
        iVar.f35118K = cVar.getMarginStart();
    }

    public final void c(int i10, n nVar) {
        b(i10, nVar);
        this.f35103b.f35182c = nVar.f35206r0;
        float f10 = nVar.f35209u0;
        l lVar = this.f35106e;
        lVar.f35185a = f10;
        lVar.f35186b = nVar.f35210v0;
        lVar.f35187c = nVar.f35211w0;
        lVar.f35188d = nVar.f35212x0;
        lVar.f35189e = nVar.f35213y0;
        lVar.f35190f = nVar.f35214z0;
        lVar.f35191g = nVar.f35202A0;
        lVar.f35193i = nVar.f35203B0;
        lVar.j = nVar.f35204C0;
        lVar.k = nVar.f35205D0;
        lVar.f35195m = nVar.f35208t0;
        lVar.f35194l = nVar.f35207s0;
    }

    public final Object clone() {
        h hVar = new h();
        i iVar = hVar.f35105d;
        iVar.getClass();
        i iVar2 = this.f35105d;
        iVar.f35133a = iVar2.f35133a;
        iVar.f35135b = iVar2.f35135b;
        iVar.f35137c = iVar2.f35137c;
        iVar.f35139d = iVar2.f35139d;
        iVar.f35141e = iVar2.f35141e;
        iVar.f35143f = iVar2.f35143f;
        iVar.f35145g = iVar2.f35145g;
        iVar.f35147h = iVar2.f35147h;
        iVar.f35149i = iVar2.f35149i;
        iVar.j = iVar2.j;
        iVar.k = iVar2.k;
        iVar.f35153l = iVar2.f35153l;
        iVar.f35155m = iVar2.f35155m;
        iVar.f35157n = iVar2.f35157n;
        iVar.f35159o = iVar2.f35159o;
        iVar.f35161p = iVar2.f35161p;
        iVar.f35162q = iVar2.f35162q;
        iVar.f35163r = iVar2.f35163r;
        iVar.f35164s = iVar2.f35164s;
        iVar.f35165t = iVar2.f35165t;
        iVar.f35166u = iVar2.f35166u;
        iVar.f35167v = iVar2.f35167v;
        iVar.f35168w = iVar2.f35168w;
        iVar.f35169x = iVar2.f35169x;
        iVar.f35170y = iVar2.f35170y;
        iVar.z = iVar2.z;
        iVar.f35109A = iVar2.f35109A;
        iVar.f35110B = iVar2.f35110B;
        iVar.f35111C = iVar2.f35111C;
        iVar.f35112D = iVar2.f35112D;
        iVar.f35113E = iVar2.f35113E;
        iVar.f35114F = iVar2.f35114F;
        iVar.f35115G = iVar2.f35115G;
        iVar.f35116H = iVar2.f35116H;
        iVar.f35117I = iVar2.f35117I;
        iVar.J = iVar2.J;
        iVar.f35118K = iVar2.f35118K;
        iVar.f35119L = iVar2.f35119L;
        iVar.f35120M = iVar2.f35120M;
        iVar.f35121N = iVar2.f35121N;
        iVar.f35122O = iVar2.f35122O;
        iVar.f35123P = iVar2.f35123P;
        iVar.f35124Q = iVar2.f35124Q;
        iVar.f35125R = iVar2.f35125R;
        iVar.S = iVar2.S;
        iVar.f35126T = iVar2.f35126T;
        iVar.f35127U = iVar2.f35127U;
        iVar.f35128V = iVar2.f35128V;
        iVar.f35129W = iVar2.f35129W;
        iVar.f35130X = iVar2.f35130X;
        iVar.f35131Y = iVar2.f35131Y;
        iVar.f35132Z = iVar2.f35132Z;
        iVar.f35134a0 = iVar2.f35134a0;
        iVar.f35136b0 = iVar2.f35136b0;
        iVar.f35138c0 = iVar2.f35138c0;
        iVar.f35140d0 = iVar2.f35140d0;
        iVar.f35142e0 = iVar2.f35142e0;
        iVar.f35144f0 = iVar2.f35144f0;
        iVar.f35146g0 = iVar2.f35146g0;
        iVar.f35148h0 = iVar2.f35148h0;
        iVar.f35152k0 = iVar2.f35152k0;
        int[] iArr = iVar2.f35150i0;
        if (iArr == null || iVar2.f35151j0 != null) {
            iVar.f35150i0 = null;
        } else {
            iVar.f35150i0 = Arrays.copyOf(iArr, iArr.length);
        }
        iVar.f35151j0 = iVar2.f35151j0;
        iVar.f35154l0 = iVar2.f35154l0;
        iVar.f35156m0 = iVar2.f35156m0;
        iVar.f35158n0 = iVar2.f35158n0;
        iVar.f35160o0 = iVar2.f35160o0;
        j jVar = hVar.f35104c;
        jVar.getClass();
        j jVar2 = this.f35104c;
        jVar2.getClass();
        jVar.f35171a = jVar2.f35171a;
        jVar.f35173c = jVar2.f35173c;
        jVar.f35175e = jVar2.f35175e;
        jVar.f35174d = jVar2.f35174d;
        k kVar = this.f35103b;
        int i10 = kVar.f35180a;
        k kVar2 = hVar.f35103b;
        kVar2.f35180a = i10;
        kVar2.f35182c = kVar.f35182c;
        kVar2.f35183d = kVar.f35183d;
        kVar2.f35181b = kVar.f35181b;
        l lVar = hVar.f35106e;
        lVar.getClass();
        l lVar2 = this.f35106e;
        lVar2.getClass();
        lVar.f35185a = lVar2.f35185a;
        lVar.f35186b = lVar2.f35186b;
        lVar.f35187c = lVar2.f35187c;
        lVar.f35188d = lVar2.f35188d;
        lVar.f35189e = lVar2.f35189e;
        lVar.f35190f = lVar2.f35190f;
        lVar.f35191g = lVar2.f35191g;
        lVar.f35192h = lVar2.f35192h;
        lVar.f35193i = lVar2.f35193i;
        lVar.j = lVar2.j;
        lVar.k = lVar2.k;
        lVar.f35194l = lVar2.f35194l;
        lVar.f35195m = lVar2.f35195m;
        hVar.f35102a = this.f35102a;
        return hVar;
    }
}
