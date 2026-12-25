package p234q1;

import Ae.C;
import H0.e;
import Pe.d;
import Qe.l;
import X.K;
import X.L;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import p363z1.a;

/* JADX INFO: renamed from: q1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2292e extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2292e f43812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2292e f43813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2292e f43814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2292e f43815f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C2292e f43816g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C2292e f43817h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2292e f43818i;
    public static final C2292e j;
    public static final C2292e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C2292e f43819l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C2292e f43820m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C2292e f43821n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43822b;

    static {
        int i7 = 1;
        f43812c = new C2292e(i7, 0);
        f43813d = new C2292e(i7, 1);
        f43814e = new C2292e(i7, 2);
        f43815f = new C2292e(i7, 3);
        f43816g = new C2292e(i7, 4);
        f43817h = new C2292e(i7, 5);
        f43818i = new C2292e(i7, 6);
        j = new C2292e(i7, 7);
        k = new C2292e(i7, 8);
        f43819l = new C2292e(i7, 9);
        f43820m = new C2292e(i7, 10);
        f43821n = new C2292e(i7, 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2292e(int i7, int i10) {
        super(i7);
        this.f43822b = i10;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0168 A[LOOP:0: B:84:0x0131->B:94:0x0168, LOOP_END] */
    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f43822b) {
            case 0:
                ((C2290c) obj).U0();
                break;
            case 1:
                q0 q0Var = (q0) obj;
                if (q0Var.r()) {
                    P p10 = q0Var.f43891b;
                    if (!p10.k) {
                        d dVarC = q0Var.f43890a.c();
                        K k10 = p10.f43726n;
                        if (dVarC != null) {
                            p10.z0(q0Var, 9223372034707292159L, 0L);
                            p10.f43721g = dVarC;
                        } else if (k10 != null) {
                            Object[] objArr = k10.f15314c;
                            long[] jArr = k10.f15312a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i7 = 0;
                                while (true) {
                                    long j10 = jArr[i7];
                                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i10 = 8 - ((~(i7 - length)) >>> 31);
                                        for (int i11 = 0; i11 < i10; i11++) {
                                            if ((255 & j10) < 128) {
                                                p10.M0((L) objArr[(i7 << 3) + i11]);
                                            }
                                            j10 >>= 8;
                                        }
                                        if (i10 == 8) {
                                            if (i7 != length) {
                                                i7++;
                                            }
                                        }
                                    } else if (i7 != length) {
                                        i7++;
                                    }
                                }
                            }
                            k10.a();
                        }
                    }
                }
                break;
            case 2:
                m0 m0Var = ((e0) obj).f43836I;
                if (m0Var != null) {
                    m0Var.invalidate();
                }
                break;
            case 3:
                e0 e0Var = (e0) obj;
                if (e0Var.r() && e0Var.z1(true)) {
                    H h5 = e0Var.f43837o;
                    L lT = h5.t();
                    if (lT.f43700l > 0) {
                        if (lT.k || lT.j) {
                            h5.s0(false);
                        }
                        lT.f43704p.A0();
                    }
                    h5.i0();
                    Owner ownerA = K.a(h5);
                    a rectManager = ownerA.getRectManager();
                    if (e0Var == ((e0) h5.f43646E.f37933e)) {
                        rectManager.g(h5, false);
                        rectManager.e(h5);
                    } else {
                        rectManager.f(h5);
                    }
                    if (h5.f43654N > 0) {
                        AndroidComposeView androidComposeView = (AndroidComposeView) ownerA;
                        U3.l lVar = androidComposeView.f19070O.f43767e;
                        lVar.getClass();
                        if (h5.f43654N > 0) {
                            ((e) lVar.f13757a).b(h5);
                            h5.f43653M = true;
                        }
                        androidComposeView.C(null);
                    }
                }
                break;
            case 4:
                j0 j0Var = (j0) obj;
                if (j0Var.r()) {
                    j0Var.f43870a.o0();
                }
                break;
            case 5:
                H h7 = (H) obj;
                if (h7.V()) {
                    h7.s0(false);
                }
                break;
            case 6:
                H h10 = (H) obj;
                if (h10.V()) {
                    h10.s0(false);
                }
                break;
            case 7:
                H h11 = (H) obj;
                if (h11.V()) {
                    h11.q0(false);
                }
                break;
            case 8:
                H h12 = (H) obj;
                if (h12.V()) {
                    h12.q0(false);
                }
                break;
            case 9:
                H h13 = (H) obj;
                if (h13.V()) {
                    H.r0(h13, false, 7);
                }
                break;
            case 10:
                H h14 = (H) obj;
                if (h14.V()) {
                    H.t0(h14, false, 7);
                }
                break;
            default:
                H h15 = (H) obj;
                if (h15.V()) {
                    h15.T();
                }
                break;
        }
        return C.f1672a;
    }
}
