package p236q1;

import H0.e;
import Ne.d;
import Oe.l;
import X.K;
import X.L;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import p357ye.A;
import p360z1.a;

/* JADX INFO: renamed from: q1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2283e extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2283e f43339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2283e f43340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2283e f43341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2283e f43342f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C2283e f43343g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C2283e f43344h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2283e f43345i;
    public static final C2283e j;
    public static final C2283e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C2283e f43346l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C2283e f43347m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C2283e f43348n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43349b;

    static {
        int i10 = 1;
        f43339c = new C2283e(i10, 0);
        f43340d = new C2283e(i10, 1);
        f43341e = new C2283e(i10, 2);
        f43342f = new C2283e(i10, 3);
        f43343g = new C2283e(i10, 4);
        f43344h = new C2283e(i10, 5);
        f43345i = new C2283e(i10, 6);
        j = new C2283e(i10, 7);
        k = new C2283e(i10, 8);
        f43346l = new C2283e(i10, 9);
        f43347m = new C2283e(i10, 10);
        f43348n = new C2283e(i10, 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2283e(int i10, int i11) {
        super(i10);
        this.f43349b = i11;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0168 A[LOOP:0: B:84:0x0131->B:94:0x0168, LOOP_END] */
    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f43349b) {
            case 0:
                ((C2281c) obj).U0();
                break;
            case 1:
                q0 q0Var = (q0) obj;
                if (q0Var.q()) {
                    P p10 = q0Var.f43418b;
                    if (!p10.k) {
                        d dVarC = q0Var.f43417a.c();
                        K k10 = p10.f43253n;
                        if (dVarC != null) {
                            p10.z0(q0Var, 9223372034707292159L, 0L);
                            p10.f43248g = dVarC;
                        } else if (k10 != null) {
                            Object[] objArr = k10.f15055c;
                            long[] jArr = k10.f15053a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i10 = 0;
                                while (true) {
                                    long j10 = jArr[i10];
                                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i11 = 8 - ((~(i10 - length)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((255 & j10) < 128) {
                                                p10.M0((L) objArr[(i10 << 3) + i12]);
                                            }
                                            j10 >>= 8;
                                        }
                                        if (i11 == 8) {
                                            if (i10 != length) {
                                                i10++;
                                            }
                                        }
                                    } else if (i10 != length) {
                                        i10++;
                                    }
                                }
                            }
                            k10.a();
                        }
                    }
                }
                break;
            case 2:
                m0 m0Var = ((e0) obj).f43363I;
                if (m0Var != null) {
                    m0Var.invalidate();
                }
                break;
            case 3:
                e0 e0Var = (e0) obj;
                if (e0Var.q() && e0Var.z1(true)) {
                    H h5 = e0Var.f43364o;
                    L lT = h5.t();
                    if (lT.f43227l > 0) {
                        if (lT.k || lT.j) {
                            h5.s0(false);
                        }
                        lT.f43231p.A0();
                    }
                    h5.i0();
                    Owner ownerA = K.a(h5);
                    a rectManager = ownerA.getRectManager();
                    if (e0Var == ((e0) h5.f43173E.f36683e)) {
                        rectManager.g(h5, false);
                        rectManager.e(h5);
                    } else {
                        rectManager.f(h5);
                    }
                    if (h5.f43181N > 0) {
                        AndroidComposeView androidComposeView = (AndroidComposeView) ownerA;
                        U3.l lVar = androidComposeView.f18531O.f43294e;
                        lVar.getClass();
                        if (h5.f43181N > 0) {
                            ((e) lVar.f13269b).b(h5);
                            h5.f43180M = true;
                        }
                        androidComposeView.C(null);
                    }
                }
                break;
            case 4:
                j0 j0Var = (j0) obj;
                if (j0Var.q()) {
                    j0Var.f43397a.o0();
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
        return A.f48718a;
    }
}
