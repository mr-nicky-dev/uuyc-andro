package p249r1;

import Ee.e;
import F.h;
import Pe.a;
import Qe.l;
import Qf.d;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p104gf.D;
import p104gf.O;
import p189mf.n;
import p212oa.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends l implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final G f44554A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final G f44555B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final G f44556C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final G f44557D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final G f44558E;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G f44559c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f44560d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f44561e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final G f44562f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final G f44563g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final G f44564h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final G f44565i;
    public static final G j;
    public static final G k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final G f44566l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f44567m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final G f44568n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G f44569o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final G f44570p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final G f44571q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final G f44572r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final G f44573s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final G f44574t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final G f44575u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final G f44576v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final G f44577w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G f44578x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final G f44579y;
    public static final G z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44580b;

    static {
        int i7 = 0;
        f44559c = new G(i7, 0);
        f44560d = new G(i7, 1);
        f44561e = new G(i7, 2);
        f44562f = new G(i7, 3);
        f44563g = new G(i7, 4);
        f44564h = new G(i7, 5);
        f44565i = new G(i7, 6);
        j = new G(i7, 7);
        k = new G(i7, 8);
        f44566l = new G(i7, 9);
        f44567m = new G(i7, 10);
        f44568n = new G(i7, 11);
        f44569o = new G(i7, 12);
        f44570p = new G(i7, 13);
        f44571q = new G(i7, 14);
        f44572r = new G(i7, 15);
        f44573s = new G(i7, 16);
        f44574t = new G(i7, 17);
        f44575u = new G(i7, 18);
        f44576v = new G(i7, 19);
        f44577w = new G(i7, 20);
        f44578x = new G(i7, 21);
        f44579y = new G(i7, 22);
        z = new G(i7, 23);
        f44554A = new G(i7, 24);
        f44555B = new G(i7, 25);
        f44556C = new G(i7, 26);
        f44557D = new G(i7, 27);
        f44558E = new G(i7, 28);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(int i7, int i10) {
        super(i7);
        this.f44580b = i10;
    }

    @Override // Pe.a
    public final Object invoke() {
        Choreographer choreographer;
        e eVar = null;
        switch (this.f44580b) {
            case 0:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 1:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case 2:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case 5:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    p215of.e eVar2 = O.f36813a;
                    choreographer = (Choreographer) D.K(n.f42119a, new f(2, eVar, 16));
                }
                N n4 = new N(choreographer, h.p(Looper.getMainLooper()));
                return d.x(n4, n4.f44604l);
            case 6:
            case 7:
                return null;
            case 8:
                AbstractC2359g0.b("LocalAutofillManager");
                throw null;
            case 9:
                AbstractC2359g0.b("LocalAutofillTree");
                throw null;
            case 10:
                AbstractC2359g0.b("LocalClipboard");
                throw null;
            case 11:
                AbstractC2359g0.b("LocalClipboardManager");
                throw null;
            case 12:
                return Boolean.TRUE;
            case 13:
                AbstractC2359g0.b("LocalDensity");
                throw null;
            case 14:
                AbstractC2359g0.b("LocalFocusManager");
                throw null;
            case 15:
                AbstractC2359g0.b("LocalFontFamilyResolver");
                throw null;
            case 16:
                AbstractC2359g0.b("LocalFontLoader");
                throw null;
            case 17:
                AbstractC2359g0.b("LocalGraphicsContext");
                throw null;
            case 18:
                AbstractC2359g0.b("LocalHapticFeedback");
                throw null;
            case 19:
                AbstractC2359g0.b("LocalInputManager");
                throw null;
            case 20:
                AbstractC2359g0.b("LocalLayoutDirection");
                throw null;
            case 21:
                return null;
            case 22:
                return Boolean.FALSE;
            case 23:
            case 24:
                return null;
            case 25:
                AbstractC2359g0.b("LocalTextToolbar");
                throw null;
            case 26:
                AbstractC2359g0.b("LocalUriHandler");
                throw null;
            case 27:
                AbstractC2359g0.b("LocalViewConfiguration");
                throw null;
            default:
                AbstractC2359g0.b("LocalWindowInfo");
                throw null;
        }
    }
}
