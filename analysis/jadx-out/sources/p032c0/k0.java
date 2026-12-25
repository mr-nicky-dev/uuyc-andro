package p032c0;

import Be.u;
import F0.C0492o0;
import N6.f;
import Pe.a;
import Pe.d;
import Q0.g;
import S0.o;
import Xe.e;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import p062e0.EnumC1646a0;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;
import p234q1.P;
import p234q1.u0;
import p348y1.h;
import p348y1.q;
import p348y1.s;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 extends o implements InterfaceC2310x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m0 f21402o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f21403p;

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        e[] eVarArr = s.f48888a;
        t tVar = q.f48873m;
        e[] eVarArr2 = s.f48888a;
        e eVar = eVarArr2[6];
        tVar.a(semanticsConfiguration, Boolean.TRUE);
        final int i7 = 0;
        final int i10 = 1;
        h hVar = new h(new a(this) { // from class: c0.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ k0 f21400b;

            {
                this.f21400b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int iH;
                switch (i7) {
                    case 0:
                        iH = this.f21400b.f21402o.h();
                        break;
                    default:
                        iH = this.f21400b.f21402o.g();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new a(this) { // from class: c0.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ k0 f21400b;

            {
                this.f21400b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int iH;
                switch (i10) {
                    case 0:
                        iH = this.f21400b.f21402o.h();
                        break;
                    default:
                        iH = this.f21400b.f21402o.g();
                        break;
                }
                return Float.valueOf(iH);
            }
        });
        if (this.f21403p) {
            t tVar2 = q.f48881u;
            e eVar2 = eVarArr2[12];
            tVar2.a(semanticsConfiguration, hVar);
        } else {
            t tVar3 = q.f48880t;
            e eVar3 = eVarArr2[11];
            tVar3.a(semanticsConfiguration, hVar);
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        D5.h.w(j, this.f21403p ? EnumC1646a0.f33257a : EnumC1646a0.f33258b);
        boolean z = this.f21403p;
        int iH = NetworkUtil.UNAVAILABLE;
        int iG = z ? Integer.MAX_VALUE : N1.a.g(j);
        if (this.f21403p) {
            iH = N1.a.h(j);
        }
        c0 c0VarW = o5.w(N1.a.a(0, iH, 0, iG, 5, j));
        int i7 = c0VarW.f43015a;
        int iH2 = N1.a.h(j);
        if (i7 > iH2) {
            i7 = iH2;
        }
        int i10 = c0VarW.f43016b;
        int iG2 = N1.a.g(j);
        if (i10 > iG2) {
            i10 = iG2;
        }
        int i11 = c0VarW.f43016b - i10;
        int i12 = c0VarW.f43015a - i7;
        if (!this.f21403p) {
            i11 = i12;
        }
        m0 m0Var = this.f21402o;
        m0Var.f21423d.i(i11);
        g gVarC = f.c();
        d dVarE = gVarC != null ? gVarC.e() : null;
        g gVarD = f.d(gVarC);
        try {
            if (m0Var.h() > i11) {
                m0Var.f21420a.i(i11);
            }
            f.f(gVarC, gVarD, dVarE);
            this.f21402o.f21421b.i(this.f21403p ? i10 : i7);
            return s10.I(i7, i10, u.f2605a, new C0492o0(this, i11, c0VarW, 3));
        } catch (Throwable th) {
            f.f(gVarC, gVarD, dVarE);
            throw th;
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        if (this.f21403p) {
            i7 = NetworkUtil.UNAVAILABLE;
        }
        return o5.q(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        if (!this.f21403p) {
            i7 = NetworkUtil.UNAVAILABLE;
        }
        return o5.b(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        if (this.f21403p) {
            i7 = NetworkUtil.UNAVAILABLE;
        }
        return o5.n(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        if (!this.f21403p) {
            i7 = NetworkUtil.UNAVAILABLE;
        }
        return o5.U(i7);
    }
}
