package Q;

import A0.C;
import B.C0127v;
import F0.L0;
import F0.S0;
import Oe.k;
import Oe.l;
import S0.n;
import X.AbstractC0902l;
import Z.AbstractC0978a;
import Z0.F;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.J;
import Z0.N;
import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.webkit.JsPromptResult;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import ef.C1872m;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.android.replay.capture.f;
import io.sentry.android.replay.capture.o;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.Map;
import k1.y;
import p001a0.C1032n;
import p001a0.i0;
import p004a3.C1053j;
import p004a3.C1059p;
import p035c3.g;
import p062e1.B;
import p062e1.C1658b;
import p067e7.C1665a;
import p101gf.h;
import p111ha.r;
import p204o1.C2249o;
import p236q1.AbstractC2284f;
import p236q1.B0;
import p236q1.H;
import p236q1.InterfaceC2277a;
import p236q1.e0;
import p236q1.y0;
import p250r1.AbstractC2396n0;
import p250r1.C2388j0;
import p250r1.C2398o0;
import p250r1.C2400p0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11387c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i10, Object obj) {
        super(1);
        this.f11386b = i10;
        this.f11387c = obj;
    }

    /* JADX WARN: Type inference failed for: r1v85, types: [o1.c0, q1.a] */
    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f11386b) {
            case 0:
                C0127v c0127v = (C0127v) obj;
                e eVar = e.f11388g;
                k.d(c0127v, "cameraX");
                eVar.f11392d = c0127v;
                Context contextO = p000a.a.o((Context) this.f11387c);
                k.d(contextO, "getApplicationContext(context)");
                eVar.f11393e = contextO;
                return eVar;
            case 1:
                return ((C0127v) this.f11387c).j;
            case 2:
                ((H) this.f11387c).x0((N1.c) obj);
                return A.f48718a;
            case 3:
                ((V6.a) this.f11387c).cancel(false);
                return A.f48718a;
            case 4:
                J j = (J) obj;
                Y1.k kVar = (Y1.k) this.f11387c;
                if (!Float.isNaN(kVar.f15995d) || !Float.isNaN(kVar.f15996e)) {
                    j.q(I.g(Float.isNaN(kVar.f15995d) ? 0.5f : kVar.f15995d, Float.isNaN(kVar.f15996e) ? 0.5f : kVar.f15996e));
                }
                if (!Float.isNaN(kVar.f15997f)) {
                    j.e(kVar.f15997f);
                }
                if (!Float.isNaN(kVar.f15998g)) {
                    j.f(kVar.f15998g);
                }
                if (!Float.isNaN(kVar.f15999h)) {
                    j.g(kVar.f15999h);
                }
                if (!Float.isNaN(kVar.f16000i)) {
                    j.s(kVar.f16000i);
                }
                if (!Float.isNaN(kVar.j)) {
                    j.u(kVar.j);
                }
                if (!Float.isNaN(kVar.k)) {
                    j.k(kVar.k);
                }
                if (!Float.isNaN(kVar.f16001l) || !Float.isNaN(kVar.f16002m)) {
                    j.h(Float.isNaN(kVar.f16001l) ? 1.0f : kVar.f16001l);
                    j.i(Float.isNaN(kVar.f16002m) ? 1.0f : kVar.f16002m);
                }
                if (!Float.isNaN(kVar.f16003n)) {
                    j.a(kVar.f16003n);
                }
                return A.f48718a;
            case 5:
                V0.e eVar2 = (V0.e) obj;
                if (!eVar2.f12600a.f12611n) {
                    return y0.f43444b;
                }
                V0.e eVar3 = eVar2.f14392p;
                if (eVar3 != null) {
                    d dVar = new d(5, (C) this.f11387c);
                    if (dVar.e(eVar3) == y0.f43443a) {
                        AbstractC2284f.A(eVar3, dVar);
                    }
                }
                eVar2.f14392p = null;
                eVar2.f14391o = null;
                return y0.f43443a;
            case 6:
                p236q1.J j10 = (p236q1.J) obj;
                ((r) this.f11387c).e(j10);
                j10.a();
                return A.f48718a;
            case 7:
                J j11 = (J) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.f11387c;
                j11.k(j11.getDensity() * shadowGraphicsLayerElement.f18444b);
                j11.l(shadowGraphicsLayerElement.f18445c);
                j11.c(shadowGraphicsLayerElement.f18446d);
                j11.b(shadowGraphicsLayerElement.f18447e);
                j11.p(shadowGraphicsLayerElement.f18448f);
                return A.f48718a;
            case 8:
                return Boolean.valueOf(k.a(obj, this.f11387c));
            case 9:
                C1032n c1032n = (C1032n) obj;
                float f10 = c1032n.f16849b;
                if (f10 < 0.0f) {
                    f10 = 0.0f;
                }
                if (f10 > 1.0f) {
                    f10 = 1.0f;
                }
                float f11 = c1032n.f16850c;
                if (f11 < -0.5f) {
                    f11 = -0.5f;
                }
                if (f11 > 0.5f) {
                    f11 = 0.5f;
                }
                float f12 = c1032n.f16851d;
                float f13 = f12 >= -0.5f ? f12 : -0.5f;
                float f14 = f13 <= 0.5f ? f13 : 0.5f;
                float f15 = c1032n.f16848a;
                float f16 = f15 >= 0.0f ? f15 : 0.0f;
                return new Z0.r(Z0.r.a(I.b(f10, f11, f14, f16 <= 1.0f ? f16 : 1.0f, p002a1.d.f16932x), (p002a1.c) this.f11387c));
            case 10:
                return Boolean.valueOf(!k.a(obj, ((L0) ((i0) this.f11387c).f16822d).getValue()));
            case 11:
                ((J) obj).a(((Number) ((S0) this.f11387c).getValue()).floatValue());
                return A.f48718a;
            case 12:
                J j12 = (J) obj;
                N n4 = (N) this.f11387c;
                j12.h(n4.f16458o);
                j12.i(n4.f16459p);
                j12.a(n4.f16460q);
                j12.s(0.0f);
                j12.u(0.0f);
                j12.k(0.0f);
                j12.e(0.0f);
                j12.f(0.0f);
                j12.g(n4.f16461r);
                float f17 = n4.f16462s;
                if (j12.f16443m != f17) {
                    j12.f16433a |= 2048;
                    j12.f16443m = f17;
                }
                j12.q(n4.f16463t);
                j12.l(n4.f16464u);
                j12.c(n4.f16465v);
                j12.b(n4.f16466w);
                j12.p(n4.f16467x);
                int i10 = n4.f16468y;
                if (j12.f16450t != i10) {
                    j12.f16433a |= 524288;
                    j12.f16450t = i10;
                }
                return A.f48718a;
            case 13:
                p017b1.d dVar2 = (p017b1.d) obj;
                p033c1.b bVar = (p033c1.b) this.f11387c;
                F f18 = bVar.f22205l;
                if (bVar.f22207n && bVar.f22216w && f18 != null) {
                    p239q5.d dVarH0 = dVar2.h0();
                    long jP = dVarH0.p();
                    dVarH0.k().d();
                    try {
                        ((p239q5.d) ((I4.c) dVarH0.f43496b).f7439b).k().h(f18);
                        bVar.c(dVar2);
                    } finally {
                        AbstractC0978a.x(dVarH0, jP);
                    }
                } else {
                    bVar.c(dVar2);
                }
                return A.f48718a;
            case 14:
                C1053j c1053j = (C1053j) obj;
                k.e(c1053j, "entry");
                return new p031c.e(1, (g) this.f11387c, c1053j);
            case 15:
                return Boolean.valueOf(((Collection) this.f11387c).contains(obj));
            case 16:
                B b4 = (B) obj;
                C1658b c1658b = (C1658b) this.f11387c;
                c1658b.g(b4);
                Ne.d dVar3 = c1658b.f33021i;
                if (dVar3 != null) {
                    dVar3.e(b4);
                }
                return A.f48718a;
            case 17:
                List list = (List) obj;
                p067e7.r rVar = (p067e7.r) this.f11387c;
                k.e(list, "uriList");
                k.e("Pick multiple size: " + list.size(), "msg");
                if (list.isEmpty()) {
                    C1059p c1059p = rVar.f33316f;
                    if (c1059p != null) {
                        c1059p.e((List) rVar.f33317g.getValue());
                    }
                } else {
                    C1059p c1059p2 = rVar.f33316f;
                    if (c1059p2 != null) {
                        c1059p2.e(list);
                    }
                }
                return A.f48718a;
            case 18:
                C1665a c1665a = (C1665a) obj;
                k.e(c1665a, "apiResponse");
                ((JsPromptResult) this.f11387c).confirm(c1665a.toString());
                return A.f48718a;
            case 19:
                Date date = (Date) obj;
                k.e(date, "newTimestamp");
                ReplayIntegration replayIntegration = (ReplayIntegration) this.f11387c;
                o oVar = replayIntegration.f38427l;
                if (oVar != null) {
                    ((f) oVar).l(Integer.valueOf(((f) oVar).j()).intValue() + 1);
                }
                o oVar2 = replayIntegration.f38427l;
                if (oVar2 != null) {
                    ((f) oVar2).m(date);
                }
                return A.f48718a;
            case 20:
                ((Q1.d) ((y) this.f11387c).d()).e((MotionEvent) obj);
                return A.f48718a;
            case 21:
                Throwable th = (Throwable) obj;
                k1.F f19 = (k1.F) this.f11387c;
                C1872m c1872m = f19.f39954c;
                if (c1872m != null) {
                    c1872m.l(th);
                }
                f19.f39954c = null;
                return A.f48718a;
            case 22:
                InterfaceC2277a interfaceC2277a = (InterfaceC2277a) obj;
                p236q1.I i11 = (p236q1.I) this.f11387c;
                if (interfaceC2277a.O()) {
                    if (interfaceC2277a.a().f43207b) {
                        interfaceC2277a.M();
                    }
                    for (Map.Entry entry : interfaceC2277a.a().f43214i.entrySet()) {
                        p236q1.I.a(i11, (C2249o) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC2277a.f());
                    }
                    e0 e0Var = interfaceC2277a.f().f43366q;
                    k.b(e0Var);
                    while (!e0Var.equals(i11.f43206a.f())) {
                        for (C2249o c2249o : i11.b(e0Var).keySet()) {
                            p236q1.I.a(i11, c2249o, i11.c(e0Var, c2249o), e0Var);
                        }
                        e0Var = e0Var.f43366q;
                        k.b(e0Var);
                    }
                }
                return A.f48718a;
            case 23:
                ((H0.e) this.f11387c).b((n) obj);
                return Boolean.TRUE;
            case 24:
                return Boolean.valueOf(((AbstractC0902l) this.f11387c).a(((p347y1.l) obj).f48305g));
            case 25:
                return Boolean.valueOf(p250r1.F.i((p347y1.l) obj, (Resources) this.f11387c));
            case 26:
                return new G9.e(9, (C2388j0) this.f11387c);
            case 27:
                boolean zCompareAndSet = AbstractC2396n0.f44462b.compareAndSet(false, true);
                A a10 = A.f48718a;
                if (zCompareAndSet) {
                    ((h) this.f11387c).m(a10);
                }
                return a10;
            case 28:
                p017b1.d dVar4 = (p017b1.d) obj;
                C2398o0 c2398o0 = (C2398o0) this.f11387c;
                InterfaceC1018p interfaceC1018pK = dVar4.h0().k();
                Ne.f fVar = c2398o0.f44468d;
                if (fVar != null) {
                    fVar.invoke(interfaceC1018pK, (p033c1.b) dVar4.h0().f43497c);
                }
                return A.f48718a;
            default:
                G1.n nVar = (G1.n) obj;
                A0.F f20 = nVar.f6248b;
                if (f20 != null) {
                    nVar.a(f20);
                    nVar.f6248b = null;
                }
                C2400p0 c2400p0 = (C2400p0) this.f11387c;
                H0.e eVar4 = c2400p0.f44489d;
                Object[] objArr = eVar4.f6898a;
                int i12 = eVar4.f6900c;
                int i13 = 0;
                while (true) {
                    if (i13 >= i12) {
                        i13 = -1;
                    } else if (!k.a((B0) objArr[i13], nVar)) {
                        i13++;
                    }
                }
                if (i13 >= 0) {
                    eVar4.l(i13);
                }
                if (eVar4.f6900c == 0) {
                    c2400p0.f44487b.invoke();
                }
                return A.f48718a;
        }
    }
}
