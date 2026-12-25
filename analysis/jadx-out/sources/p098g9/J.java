package p098g9;

import E8.C0423d;
import F8.q;
import N9.F;
import Ud.AbstractC0874z;
import Xb.g0;
import Ye.f;
import Zd.a;
import androidx.lifecycle.S;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import p010aa.b;
import p010aa.h;
import p032c0.c0;
import p068e9.E0;
import p083f9.C1926p;
import p110h9.e;
import p111ha.s;
import p114he.c;
import p115hf.D;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p153k9.d;
import p183m9.j;
import p183m9.m;
import p183m9.t;
import p183m9.y;
import p267s9.C2479q;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p f36307A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p f36308B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p f36309C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p f36310D;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f36311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f36312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36315h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36316i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f36317l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f36318m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f36319n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f36320o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p f36321p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f36322q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f36323r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p f36324s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p f36325t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p f36326u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p f36327v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f36328w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f36329x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f36330y;
    public final p z;

    public J(g0 g0Var, boolean z) {
        this.f36311d = g0Var;
        this.f36312e = z;
        i iVar = i.f48728a;
        this.f36313f = p179m5.a.J(iVar, new C0423d(29));
        final int i10 = 0;
        this.f36314g = p179m5.a.J(iVar, new I(i10));
        final int i11 = 1;
        this.f36315h = p179m5.a.J(iVar, new I(i11));
        p pVar = b.f17322a;
        Z zC = N.c(Boolean.FALSE);
        this.f36316i = zC;
        this.j = new I(zC);
        Z zC2 = N.c(null);
        this.k = zC2;
        this.f36317l = new I(zC2);
        p pVar2 = s.f37025a;
        h hVarF = s.f(true);
        Z zC3 = N.c(Boolean.valueOf(hVarF.f17344a >= hVarF.f17345b));
        this.f36318m = zC3;
        this.f36319n = new I(zC3);
        final int i12 = 7;
        this.f36320o = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i13 = i12;
                J j = this.f36298b;
                switch (i13) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i13 = 14;
        this.f36321p = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i14 = i13;
                J j = this.f36298b;
                switch (i14) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i14 = 15;
        this.f36322q = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i15 = i14;
                J j = this.f36298b;
                switch (i15) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        this.f36323r = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i15 = i10;
                J j = this.f36298b;
                switch (i15) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        this.f36324s = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i15 = i11;
                J j = this.f36298b;
                switch (i15) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i15 = 2;
        this.f36325t = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i16 = i15;
                J j = this.f36298b;
                switch (i16) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i16 = 3;
        this.f36326u = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i17 = i16;
                J j = this.f36298b;
                switch (i17) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i17 = 4;
        this.f36327v = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i18 = i17;
                J j = this.f36298b;
                switch (i18) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i18 = 5;
        this.f36328w = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i19 = i18;
                J j = this.f36298b;
                switch (i19) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i19 = 6;
        this.f36329x = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i19;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i20 = 8;
        this.f36330y = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i20;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i21 = 9;
        this.z = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i21;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i22 = 10;
        this.f36307A = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i22;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i23 = 11;
        this.f36308B = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i23;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i24 = 12;
        this.f36309C = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i24;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
        final int i25 = 13;
        this.f36310D = p179m5.a.K(new Ne.a(this) { // from class: g9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ J f36298b;

            {
                this.f36298b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i110 = i25;
                J j = this.f36298b;
                switch (i110) {
                    case 0:
                        return new C1926p(j.y(), j.z(), j.m());
                    case 1:
                        g0 g0Var2 = j.f36311d;
                        return new j0(j, g0Var2.f15789a, g0Var2.f15790b);
                    case 2:
                        return new C1952n(j.y());
                    case 3:
                        return new C1945g(j.f36311d.f15789a, j.y());
                    case 4:
                        return new A(j);
                    case 5:
                        return new j(j);
                    case 6:
                        return N.w(new D(new InterfaceC1972g[]{j.u().f36261f, j.B().f36574q, j.n().f36550h, j.y().f36417N}, new G(5, null)), S.i(j.f16613c), Q.f37098a, Boolean.FALSE);
                    case 7:
                        J j10 = this.f36298b;
                        g0 g0Var3 = j10.f36311d;
                        return new C1939b0(g0Var3.f15789a, g0Var3.f15790b, g0Var3.f15791c, j10.f36312e, g0Var3.f15794f, g0Var3.f15792d, g0Var3.f15793e, j10);
                    case 8:
                        return new e(j);
                    case 9:
                        return new m(j);
                    case 10:
                        return new t(j);
                    case 11:
                        return new y(j);
                    case 12:
                        return new p196n9.a(j);
                    case 13:
                        return new d(j);
                    case 14:
                        return new e0(j.f36311d.f15789a, j.y());
                    default:
                        return new d0(j.f36311d.f15789a);
                }
            }
        });
    }

    public final e0 A() {
        return (e0) this.f36321p.getValue();
    }

    public final j0 B() {
        return (j0) this.f36324s.getValue();
    }

    public final y C() {
        return (y) this.f36308B.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        g0 g0Var = this.f36311d;
        if (g0Var.f15789a.length() == 0 || ((p172lc.a) this.f36314g.getValue()).f41172a.a(g0Var.f15789a) == null) {
            AbstractC0874z.V(new X7.a(25, this), true);
            return;
        }
        AbstractC0874z.V(new C2479q(18), false);
        AbstractC0874z.U(true);
        y().e();
        z().e();
        A().e();
        t().e();
        B().e();
        s().e();
        n().e();
        u().e();
        q().e();
        x().e();
        C().e();
        r().e();
        m().e();
        v().e();
        o().e();
        y().f36494p = new F(1, o(), d.class, "onGamepadVibration", "onGamepadVibration(Lcom/remote/store/json/GamepadVibration;)V", 0, 0, 13);
        c.I(S.i(this.f16613c), new E0(this, null, 26));
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        StatsInfo statsInfo;
        StreamStatsInfo defaultStreamStatsInfo;
        AbstractC0874z.V(new C2479q(18), true);
        AbstractC0874z.U(false);
        m().h();
        r().h();
        x().h();
        o().h();
        v().h();
        y().f36494p = null;
        C().h();
        q().h();
        A().h();
        t().h();
        B().h();
        u().h();
        s().h();
        n().h();
        z().h();
        y().h();
        long jC = c0.c(f.f16226a);
        p pVar = b.f17322a;
        if (jC - y().f36479j2 >= 120000 && (statsInfo = (StatsInfo) z().f36524g.f37071a.getValue()) != null && (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) != null && defaultStreamStatsInfo.getPacketLossRate() < 0.05d && defaultStreamStatsInfo.getAverageDelay() < 50.0d && defaultStreamStatsInfo.getMaxDelay() <= 100.0d) {
            ?? r4 = this.f36315h;
            q qVar = (q) ((p323w8.a) r4.getValue()).h();
            A8.d dVar = qVar.f5944A;
            Ve.e[] eVarArr = q.f5943P0;
            Long l10 = (Long) dVar.b(qVar, eVarArr[25]);
            if (jC > (l10 != null ? l10.longValue() : 0L)) {
                p366z8.a aVarH = ((p323w8.a) r4.getValue()).h();
                q qVar2 = (q) ((p323w8.a) r4.getValue()).h();
                q qVar3 = (q) aVarH;
                qVar3.z.e(qVar3, eVarArr[24], Integer.valueOf(Xe.p.F((Integer) qVar2.z.b(qVar2, eVarArr[24])) + 1));
            }
        }
        super.h();
    }

    @Override // Zd.a
    public final void i() {
        super.i();
        A().i();
        y().i();
        z().i();
        t().i();
        B().i();
        s().i();
        n().i();
        u().i();
        q().i();
        x().i();
        r().i();
        m().i();
        v().i();
        o().i();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        AbstractC0874z.U(true);
        y().k();
        z().k();
        A().k();
        t().k();
        B().k();
        s().k();
        n().k();
        u().k();
        q().k();
        x().k();
        r().k();
        m().k();
        v().k();
        o().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        y().l();
        z().l();
        A().l();
        t().l();
        B().l();
        s().l();
        n().l();
        u().l();
        q().l();
        x().l();
        r().l();
        m().l();
        v().l();
        o().l();
    }

    public final e m() {
        return (e) this.f36330y.getValue();
    }

    public final C1945g n() {
        return (C1945g) this.f36326u.getValue();
    }

    public final d o() {
        return (d) this.f36310D.getValue();
    }

    public final j q() {
        return (j) this.f36328w.getValue();
    }

    public final m r() {
        return (m) this.z.getValue();
    }

    public final C1952n s() {
        return (C1952n) this.f36325t.getValue();
    }

    public final C1926p t() {
        return (C1926p) this.f36323r.getValue();
    }

    public final A u() {
        return (A) this.f36327v.getValue();
    }

    public final p196n9.a v() {
        return (p196n9.a) this.f36309C.getValue();
    }

    public final t x() {
        return (t) this.f36307A.getValue();
    }

    public final C1939b0 y() {
        return (C1939b0) this.f36320o.getValue();
    }

    public final d0 z() {
        return (d0) this.f36322q.getValue();
    }
}
