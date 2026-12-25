package p032c0;

import F0.C0454o0;
import Ne.a;
import Ne.d;
import Q0.g;
import Qe.b;
import S0.o;
import Ve.e;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import p061e0.EnumC1624b0;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p236q1.P;
import p236q1.u0;
import p347y1.h;
import p347y1.q;
import p347y1.s;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends o implements InterfaceC2301x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p0 f22136o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f22137p;

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        e[] eVarArr = s.f48368a;
        t tVar = q.f48353m;
        e[] eVarArr2 = s.f48368a;
        e eVar = eVarArr2[6];
        tVar.a(semanticsConfiguration, Boolean.TRUE);
        final int i10 = 0;
        final int i11 = 1;
        h hVar = new h(new a(this) { // from class: c0.m0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ n0 f22131b;

            {
                this.f22131b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int iH;
                switch (i10) {
                    case 0:
                        iH = this.f22131b.f22136o.h();
                        break;
                    default:
                        iH = this.f22131b.f22136o.g();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new a(this) { // from class: c0.m0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ n0 f22131b;

            {
                this.f22131b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int iH;
                switch (i11) {
                    case 0:
                        iH = this.f22131b.f22136o.h();
                        break;
                    default:
                        iH = this.f22131b.f22136o.g();
                        break;
                }
                return Float.valueOf(iH);
            }
        });
        if (this.f22137p) {
            t tVar2 = q.f48361u;
            e eVar2 = eVarArr2[12];
            tVar2.a(semanticsConfiguration, hVar);
        } else {
            t tVar3 = q.f48360t;
            e eVar3 = eVarArr2[11];
            tVar3.a(semanticsConfiguration, hVar);
        }
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        b.l(j, this.f22137p ? EnumC1624b0.f32777a : EnumC1624b0.f32778b);
        boolean z = this.f22137p;
        int iH = NetworkUtil.UNAVAILABLE;
        int iG = z ? Integer.MAX_VALUE : N1.a.g(j);
        if (this.f22137p) {
            iH = N1.a.h(j);
        }
        c0 c0VarB = o5.B(N1.a.a(0, iH, 0, iG, 5, j));
        int i10 = c0VarB.f42617a;
        int iH2 = N1.a.h(j);
        if (i10 > iH2) {
            i10 = iH2;
        }
        int i11 = c0VarB.f42618b;
        int iG2 = N1.a.g(j);
        if (i11 > iG2) {
            i11 = iG2;
        }
        int i12 = c0VarB.f42618b - i11;
        int i13 = c0VarB.f42617a - i10;
        if (!this.f22137p) {
            i12 = i13;
        }
        p0 p0Var = this.f22136o;
        p0Var.f22157d.i(i12);
        g gVarT = Q4.a.t();
        d dVarE = gVarT != null ? gVarT.e() : null;
        g gVarV = Q4.a.v(gVarT);
        try {
            if (p0Var.h() > i12) {
                p0Var.f22154a.i(i12);
            }
            Q4.a.D(gVarT, gVarV, dVarE);
            this.f22136o.f22155b.i(this.f22137p ? i11 : i10);
            return s10.F(i10, i11, p370ze.t.f49142a, new C0454o0(this, i12, c0VarB, 3));
        } catch (Throwable th) {
            Q4.a.D(gVarT, gVarV, dVarE);
            throw th;
        }
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        if (this.f22137p) {
            i10 = NetworkUtil.UNAVAILABLE;
        }
        return o5.u(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        if (!this.f22137p) {
            i10 = NetworkUtil.UNAVAILABLE;
        }
        return o5.b(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        if (this.f22137p) {
            i10 = NetworkUtil.UNAVAILABLE;
        }
        return o5.s(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        if (!this.f22137p) {
            i10 = NetworkUtil.UNAVAILABLE;
        }
        return o5.U(i10);
    }
}
