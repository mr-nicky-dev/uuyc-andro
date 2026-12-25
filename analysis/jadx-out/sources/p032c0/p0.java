package p032c0;

import Ee.c;
import F0.E;
import F0.H0;
import Ne.f;
import R8.b;
import androidx.compose.runtime.d;
import com.huawei.hms.framework.common.NetworkUtil;
import p001a0.S;
import p037c5.a;
import p061e0.C1641k;
import p061e0.I0;
import p061e0.s0;
import p090g0.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 implements s0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f22153i = new a(new b(7), new f0(1));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0 f22154a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f22158e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E f22160g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E f22161h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0 f22155b = d.g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f22156c = new i();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H0 f22157d = d.g(NetworkUtil.UNAVAILABLE);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1641k f22159f = new C1641k(new X7.a(14, this));

    public p0(int i10) {
        this.f22154a = d.g(i10);
        final int i11 = 0;
        this.f22160g = d.e(new Ne.a(this) { // from class: c0.o0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p0 f22147b;

            {
                this.f22147b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        p0 p0Var = this.f22147b;
                        return Boolean.valueOf(p0Var.h() < p0Var.g());
                    default:
                        return Boolean.valueOf(this.f22147b.h() > 0);
                }
            }
        });
        final int i12 = 1;
        this.f22161h = d.e(new Ne.a(this) { // from class: c0.o0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p0 f22147b;

            {
                this.f22147b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        p0 p0Var = this.f22147b;
                        return Boolean.valueOf(p0Var.h() < p0Var.g());
                    default:
                        return Boolean.valueOf(this.f22147b.h() > 0);
                }
            }
        });
    }

    public static Object f(p0 p0Var, int i10, Ce.d dVar) {
        Object objB = I0.b(p0Var, i10 - p0Var.h(), new S(7, null), dVar);
        return objB == De.a.f4909a ? objB : A.f48718a;
    }

    @Override // p061e0.s0
    public final boolean a() {
        return this.f22159f.a();
    }

    @Override // p061e0.s0
    public final boolean b() {
        return ((Boolean) this.f22161h.getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final boolean c() {
        return ((Boolean) this.f22160g.getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final float d(float f10) {
        return this.f22159f.d(f10);
    }

    @Override // p061e0.s0
    public final Object e(W w4, f fVar, c cVar) {
        Object objE = this.f22159f.e(w4, fVar, cVar);
        return objE == De.a.f4909a ? objE : A.f48718a;
    }

    public final int g() {
        return this.f22157d.g();
    }

    public final int h() {
        return this.f22154a.g();
    }
}
