package p032c0;

import Ae.C;
import Ee.e;
import F0.E;
import F0.H0;
import Pe.f;
import Sd.c;
import Xc.o;
import androidx.compose.runtime.d;
import com.huawei.hms.framework.common.NetworkUtil;
import p001a0.S;
import p001a0.n0;
import p037c5.a;
import p062e0.C1665k;
import p062e0.r0;
import p091g0.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements r0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f21419i = new a(new c(7), new n0(27));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0 f21420a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f21424e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E f21426g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E f21427h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0 f21421b = d.g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f21422c = new i();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H0 f21423d = d.g(NetworkUtil.UNAVAILABLE);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1665k f21425f = new C1665k(new o(17, this));

    public m0(int i7) {
        this.f21420a = d.g(i7);
        final int i10 = 0;
        this.f21426g = d.e(new Pe.a(this) { // from class: c0.l0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ m0 f21414b;

            {
                this.f21414b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        m0 m0Var = this.f21414b;
                        return Boolean.valueOf(m0Var.h() < m0Var.g());
                    default:
                        return Boolean.valueOf(this.f21414b.h() > 0);
                }
            }
        });
        final int i11 = 1;
        this.f21427h = d.e(new Pe.a(this) { // from class: c0.l0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ m0 f21414b;

            {
                this.f21414b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        m0 m0Var = this.f21414b;
                        return Boolean.valueOf(m0Var.h() < m0Var.g());
                    default:
                        return Boolean.valueOf(this.f21414b.h() > 0);
                }
            }
        });
    }

    public static Object f(m0 m0Var, int i7, e eVar) {
        Object objB = p062e0.H0.b(m0Var, i7 - m0Var.h(), new S(7, null), eVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    @Override // p062e0.r0
    public final boolean a() {
        return this.f21425f.a();
    }

    @Override // p062e0.r0
    public final Object b(W w4, f fVar, Ge.c cVar) {
        Object objB = this.f21425f.b(w4, fVar, cVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    @Override // p062e0.r0
    public final boolean c() {
        return ((Boolean) this.f21427h.getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final boolean d() {
        return ((Boolean) this.f21426g.getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final float e(float f10) {
        return this.f21425f.e(f10);
    }

    public final int g() {
        return this.f21423d.g();
    }

    public final int h() {
        return this.f21420a.g();
    }
}
