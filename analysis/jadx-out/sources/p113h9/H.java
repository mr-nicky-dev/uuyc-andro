package p113h9;

import Ae.j;
import Ae.q;
import P9.E;
import U3.f;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Zb.g0;
import androidx.lifecycle.S;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import p028be.a;
import p042ca.c;
import p042ca.h;
import p085f9.R2;
import p099g9.C1921p;
import p099g9.d0;
import p128i9.e;
import p158kf.D;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p168l9.d;
import p198n9.i;
import p198n9.l;
import p198n9.s;
import p198n9.x;
import p282t9.P0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final q f37073A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final q f37074B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final q f37075C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final q f37076D;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f37077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f37079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f37080g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f37081h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f37082i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f37083l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f37084m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f37085n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f37086o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q f37087p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f37088q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f37089r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final q f37090s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final q f37091t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final q f37092u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final q f37093v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final q f37094w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final q f37095x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final q f37096y;
    public final q z;

    public H(g0 g0Var, boolean z) {
        this.f37077d = g0Var;
        this.f37078e = z;
        j jVar = j.f1682a;
        final int i7 = 3;
        this.f37079f = f.I(jVar, new d0(i7));
        final int i10 = 4;
        this.f37080g = f.I(jVar, new d0(i10));
        final int i11 = 5;
        this.f37081h = f.I(jVar, new d0(i11));
        q qVar = c.f21783a;
        Z zC = N.c(Boolean.FALSE);
        this.f37082i = zC;
        this.j = new I(zC);
        Z zC2 = N.c(null);
        this.k = zC2;
        this.f37083l = new I(zC2);
        q qVar2 = p140ja.q.f39844a;
        final int i12 = 1;
        h hVarF = p140ja.q.f(true);
        final int i13 = 0;
        Z zC3 = N.c(Boolean.valueOf(hVarF.f21804a >= hVarF.f21805b));
        this.f37084m = zC3;
        this.f37085n = new I(zC3);
        final int i14 = 7;
        this.f37086o = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i15 = i14;
                H h5 = this.f37065b;
                switch (i15) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i15 = 14;
        this.f37087p = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i16 = i15;
                H h5 = this.f37065b;
                switch (i16) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i16 = 15;
        this.f37088q = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i17 = i16;
                H h5 = this.f37065b;
                switch (i17) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        this.f37089r = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i17 = i13;
                H h5 = this.f37065b;
                switch (i17) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        this.f37090s = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i17 = i12;
                H h5 = this.f37065b;
                switch (i17) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i17 = 2;
        this.f37091t = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i18 = i17;
                H h5 = this.f37065b;
                switch (i18) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        this.f37092u = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i18 = i7;
                H h5 = this.f37065b;
                switch (i18) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        this.f37093v = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i18 = i10;
                H h5 = this.f37065b;
                switch (i18) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        this.f37094w = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i18 = i11;
                H h5 = this.f37065b;
                switch (i18) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i18 = 6;
        this.f37095x = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i19 = i18;
                H h5 = this.f37065b;
                switch (i19) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i19 = 8;
        this.f37096y = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i110 = i19;
                H h5 = this.f37065b;
                switch (i110) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i20 = 9;
        this.z = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i110 = i20;
                H h5 = this.f37065b;
                switch (i110) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i21 = 10;
        this.f37073A = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i110 = i21;
                H h5 = this.f37065b;
                switch (i110) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i22 = 11;
        this.f37074B = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i110 = i22;
                H h5 = this.f37065b;
                switch (i110) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i23 = 12;
        this.f37075C = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i110 = i23;
                H h5 = this.f37065b;
                switch (i110) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
        final int i24 = 13;
        this.f37076D = f.J(new Pe.a(this) { // from class: h9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f37065b;

            {
                this.f37065b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i110 = i24;
                H h5 = this.f37065b;
                switch (i110) {
                    case 0:
                        return new C1921p(h5.y(), h5.z(), h5.l());
                    case 1:
                        g0 g0Var2 = h5.f37077d;
                        return new g0(h5, g0Var2.f17076a, g0Var2.f17077b);
                    case 2:
                        return new C1981m(h5.y());
                    case 3:
                        return new C1975g(h5.f37077d.f17076a, h5.y());
                    case 4:
                        return new C1993z(h5);
                    case 5:
                        return new i(h5);
                    case 6:
                        return N.w(new D(new InterfaceC2154g[]{h5.t().f37421f, h5.B().f37332q, h5.m().f37320h, h5.y().f37164N}, new F(5, null)), S.i(h5.f21129c), Q.f40446a, Boolean.FALSE);
                    case 7:
                        H h7 = this.f37065b;
                        g0 g0Var3 = h7.f37077d;
                        return new Y(g0Var3.f17076a, g0Var3.f17077b, g0Var3.f17078c, h7.f37078e, g0Var3.f17081f, g0Var3.f17079d, g0Var3.f17080e, h7);
                    case 8:
                        return new e(h5);
                    case 9:
                        return new l(h5);
                    case 10:
                        return new s(h5);
                    case 11:
                        return new x(h5);
                    case 12:
                        return new p211o9.a(h5);
                    case 13:
                        return new d(h5);
                    case 14:
                        return new b0(h5.f37077d.f17076a, h5.y());
                    default:
                        return new a0(h5.f37077d.f17076a);
                }
            }
        });
    }

    public final b0 A() {
        return (b0) this.f37087p.getValue();
    }

    public final g0 B() {
        return (g0) this.f37090s.getValue();
    }

    public final x C() {
        return (x) this.f37074B.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        g0 g0Var = this.f37077d;
        if (g0Var.f17076a.length() == 0 || ((p201nc.a) this.f37080g.getValue()).f42668a.a(g0Var.f17076a) == null) {
            AbstractC0907z.V(new p110h4.a(1, this), true);
            return;
        }
        AbstractC0907z.V(new P0(11), false);
        AbstractC0907z.U(true);
        y().e();
        z().e();
        A().e();
        s().e();
        B().e();
        r().e();
        m().e();
        t().e();
        p().e();
        x().e();
        C().e();
        q().e();
        l().e();
        u().e();
        n().e();
        y().f37242p = new E(1, n(), d.class, "onGamepadVibration", "onGamepadVibration(Lcom/remote/store/json/GamepadVibration;)V", 0, 0, 13);
        p179m5.d.X(S.i(this.f21129c), new R2(this, (Ee.e) null, 15));
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        StatsInfo statsInfo;
        StreamStatsInfo defaultStreamStatsInfo;
        AbstractC0907z.V(new P0(11), true);
        AbstractC0907z.U(false);
        l().g();
        q().g();
        x().g();
        n().g();
        u().g();
        y().f37242p = null;
        C().g();
        p().g();
        A().g();
        s().g();
        B().g();
        t().g();
        r().g();
        m().g();
        z().g();
        y().g();
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        q qVar = c.f21783a;
        if (jF - y().f37227j2 >= 120000 && (statsInfo = (StatsInfo) z().f37276g.f40419a.getValue()) != null && (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) != null && defaultStreamStatsInfo.getPacketLossRate() < 0.05d && defaultStreamStatsInfo.getAverageDelay() < 50.0d && defaultStreamStatsInfo.getMaxDelay() <= 100.0d) {
            ?? r4 = this.f37081h;
            F8.q qVar2 = (F8.q) ((p322w8.a) r4.getValue()).g();
            A8.d dVar = qVar2.f6626A;
            Xe.e[] eVarArr = F8.q.f6625P0;
            Long l10 = (Long) dVar.b(qVar2, eVarArr[25]);
            if (jF > (l10 != null ? l10.longValue() : 0L)) {
                p369z8.a aVarG = ((p322w8.a) r4.getValue()).g();
                F8.q qVar3 = (F8.q) ((p322w8.a) r4.getValue()).g();
                F8.q qVar4 = (F8.q) aVarG;
                qVar4.z.e(qVar4, eVarArr[24], Integer.valueOf(p321w7.c.G((Integer) qVar3.z.b(qVar3, eVarArr[24])) + 1));
            }
        }
        super.g();
    }

    @Override // p028be.a
    public final void h() {
        super.h();
        A().h();
        y().h();
        z().h();
        s().h();
        B().h();
        r().h();
        m().h();
        t().h();
        p().h();
        x().h();
        q().h();
        l().h();
        u().h();
        n().h();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        AbstractC0907z.U(true);
        y().j();
        z().j();
        A().j();
        s().j();
        B().j();
        r().j();
        m().j();
        t().j();
        p().j();
        x().j();
        q().j();
        l().j();
        u().j();
        n().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        y().k();
        z().k();
        A().k();
        s().k();
        B().k();
        r().k();
        m().k();
        t().k();
        p().k();
        x().k();
        q().k();
        l().k();
        u().k();
        n().k();
    }

    public final e l() {
        return (e) this.f37096y.getValue();
    }

    public final C1975g m() {
        return (C1975g) this.f37092u.getValue();
    }

    public final d n() {
        return (d) this.f37076D.getValue();
    }

    public final i p() {
        return (i) this.f37094w.getValue();
    }

    public final l q() {
        return (l) this.z.getValue();
    }

    public final C1981m r() {
        return (C1981m) this.f37091t.getValue();
    }

    public final C1921p s() {
        return (C1921p) this.f37089r.getValue();
    }

    public final C1993z t() {
        return (C1993z) this.f37093v.getValue();
    }

    public final p211o9.a u() {
        return (p211o9.a) this.f37075C.getValue();
    }

    public final s x() {
        return (s) this.f37073A.getValue();
    }

    public final Y y() {
        return (Y) this.f37086o.getValue();
    }

    public final a0 z() {
        return (a0) this.f37088q.getValue();
    }
}
