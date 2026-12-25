package p250r1;

import B.AbstractC0111e;
import Ce.d;
import Ne.a;
import Oe.l;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import ef.D;
import ef.O;
import p156kc.c;
import p159kf.n;
import p179m5.b;
import p187mf.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends l implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final G f44300A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final G f44301B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final G f44302C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final G f44303D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final G f44304E;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G f44305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f44306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f44307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final G f44308f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final G f44309g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final G f44310h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final G f44311i;
    public static final G j;
    public static final G k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final G f44312l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f44313m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final G f44314n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G f44315o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final G f44316p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final G f44317q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final G f44318r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final G f44319s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final G f44320t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final G f44321u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final G f44322v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final G f44323w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G f44324x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final G f44325y;
    public static final G z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44326b;

    static {
        int i10 = 0;
        f44305c = new G(i10, 0);
        f44306d = new G(i10, 1);
        f44307e = new G(i10, 2);
        f44308f = new G(i10, 3);
        f44309g = new G(i10, 4);
        f44310h = new G(i10, 5);
        f44311i = new G(i10, 6);
        j = new G(i10, 7);
        k = new G(i10, 8);
        f44312l = new G(i10, 9);
        f44313m = new G(i10, 10);
        f44314n = new G(i10, 11);
        f44315o = new G(i10, 12);
        f44316p = new G(i10, 13);
        f44317q = new G(i10, 14);
        f44318r = new G(i10, 15);
        f44319s = new G(i10, 16);
        f44320t = new G(i10, 17);
        f44321u = new G(i10, 18);
        f44322v = new G(i10, 19);
        f44323w = new G(i10, 20);
        f44324x = new G(i10, 21);
        f44325y = new G(i10, 22);
        z = new G(i10, 23);
        f44300A = new G(i10, 24);
        f44301B = new G(i10, 25);
        f44302C = new G(i10, 26);
        f44303D = new G(i10, 27);
        f44304E = new G(i10, 28);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(int i10, int i11) {
        super(i10);
        this.f44326b = i11;
    }

    @Override // Ne.a
    public final Object invoke() {
        Choreographer choreographer;
        d dVar = null;
        switch (this.f44326b) {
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
                    e eVar = O.f34832a;
                    choreographer = (Choreographer) D.K(n.f40813a, new c(2, dVar, 29));
                }
                O o5 = new O(choreographer, b.o(Looper.getMainLooper()));
                return AbstractC0111e.B(o5, o5.f44353l);
            case 6:
            case 7:
                return null;
            case 8:
                AbstractC2384h0.b("LocalAutofillManager");
                throw null;
            case 9:
                AbstractC2384h0.b("LocalAutofillTree");
                throw null;
            case 10:
                AbstractC2384h0.b("LocalClipboard");
                throw null;
            case 11:
                AbstractC2384h0.b("LocalClipboardManager");
                throw null;
            case 12:
                return Boolean.TRUE;
            case 13:
                AbstractC2384h0.b("LocalDensity");
                throw null;
            case 14:
                AbstractC2384h0.b("LocalFocusManager");
                throw null;
            case 15:
                AbstractC2384h0.b("LocalFontFamilyResolver");
                throw null;
            case 16:
                AbstractC2384h0.b("LocalFontLoader");
                throw null;
            case 17:
                AbstractC2384h0.b("LocalGraphicsContext");
                throw null;
            case 18:
                AbstractC2384h0.b("LocalHapticFeedback");
                throw null;
            case 19:
                AbstractC2384h0.b("LocalInputManager");
                throw null;
            case 20:
                AbstractC2384h0.b("LocalLayoutDirection");
                throw null;
            case 21:
                return null;
            case 22:
                return Boolean.FALSE;
            case 23:
            case 24:
                return null;
            case 25:
                AbstractC2384h0.b("LocalTextToolbar");
                throw null;
            case 26:
                AbstractC2384h0.b("LocalUriHandler");
                throw null;
            case 27:
                AbstractC2384h0.b("LocalViewConfiguration");
                throw null;
            default:
                AbstractC2384h0.b("LocalWindowInfo");
                throw null;
        }
    }
}
