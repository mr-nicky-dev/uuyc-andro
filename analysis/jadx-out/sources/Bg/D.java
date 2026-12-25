package Bg;

import B.C0096v;
import F0.L0;
import F0.R0;
import X.AbstractC0930l;
import Z.AbstractC0945a;
import Z0.InterfaceC0985p;
import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.webkit.JsPromptResult;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.android.replay.ReplayIntegration;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.Map;
import p001a0.C1049n;
import p001a0.h0;
import p004a3.C1070j;
import p063e1.C1681b;
import p068e7.C1688a;
import p104gf.C1955m;
import p204o1.C2275o;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2286a;
import p234q1.e0;
import p234q1.y0;
import p249r1.AbstractC2371m0;
import p249r1.C2363i0;
import p249r1.C2373n0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2628c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(int i7, Object obj) {
        super(1);
        this.f2627b = i7;
        this.f2628c = obj;
    }

    /* JADX WARN: Type inference failed for: r1v85, types: [o1.c0, q1.a] */
    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f2627b) {
            case 0:
                I i7 = (I) obj;
                Qe.k.e(i7, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(i7.a() != ((I) this.f2628c).a());
            case 1:
                C0096v c0096v = (C0096v) obj;
                Q.d dVar = Q.d.f11411g;
                Qe.k.d(c0096v, "cameraX");
                dVar.f11415d = c0096v;
                Context contextP = p221p4.g.p((Context) this.f2628c);
                Qe.k.d(contextP, "getApplicationContext(context)");
                dVar.f11416e = contextP;
                return dVar;
            case 2:
                return ((C0096v) this.f2628c).j;
            case 3:
                ((p234q1.H) this.f2628c).x0((N1.c) obj);
                return Ae.C.f1672a;
            case 4:
                ((V6.a) this.f2628c).cancel(false);
                return Ae.C.f1672a;
            case 5:
                Z0.J j = (Z0.J) obj;
                Y1.k kVar = (Y1.k) this.f2628c;
                if (!Float.isNaN(kVar.f15990d) || !Float.isNaN(kVar.f15991e)) {
                    j.n(Z0.I.g(Float.isNaN(kVar.f15990d) ? 0.5f : kVar.f15990d, Float.isNaN(kVar.f15991e) ? 0.5f : kVar.f15991e));
                }
                if (!Float.isNaN(kVar.f15992f)) {
                    j.e(kVar.f15992f);
                }
                if (!Float.isNaN(kVar.f15993g)) {
                    j.f(kVar.f15993g);
                }
                if (!Float.isNaN(kVar.f15994h)) {
                    j.g(kVar.f15994h);
                }
                if (!Float.isNaN(kVar.f15995i)) {
                    j.q(kVar.f15995i);
                }
                if (!Float.isNaN(kVar.j)) {
                    j.r(kVar.j);
                }
                if (!Float.isNaN(kVar.k)) {
                    j.j(kVar.k);
                }
                if (!Float.isNaN(kVar.f15996l) || !Float.isNaN(kVar.f15997m)) {
                    j.h(Float.isNaN(kVar.f15996l) ? 1.0f : kVar.f15996l);
                    j.i(Float.isNaN(kVar.f15997m) ? 1.0f : kVar.f15997m);
                }
                if (!Float.isNaN(kVar.f15998n)) {
                    j.a(kVar.f15998n);
                }
                return Ae.C.f1672a;
            case 6:
                V0.e eVar = (V0.e) obj;
                if (!eVar.f12647a.f12658n) {
                    return y0.f43917b;
                }
                V0.e eVar2 = eVar.f14016p;
                if (eVar2 != null) {
                    D d9 = new D(6, (j8.c) this.f2628c);
                    if (d9.f(eVar2) == y0.f43916a) {
                        AbstractC2293f.A(eVar2, d9);
                    }
                }
                eVar.f14016p = null;
                eVar.f14015o = null;
                return y0.f43916a;
            case 7:
                p234q1.J j10 = (p234q1.J) obj;
                ((p110h4.a) this.f2628c).f(j10);
                j10.a();
                return Ae.C.f1672a;
            case 8:
                Z0.J j11 = (Z0.J) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.f2628c;
                j11.j(j11.getDensity() * shadowGraphicsLayerElement.f18983b);
                j11.k(shadowGraphicsLayerElement.f18984c);
                j11.c(shadowGraphicsLayerElement.f18985d);
                j11.b(shadowGraphicsLayerElement.f18986e);
                j11.m(shadowGraphicsLayerElement.f18987f);
                return Ae.C.f1672a;
            case 9:
                return Boolean.valueOf(Qe.k.a(obj, this.f2628c));
            case 10:
                C1049n c1049n = (C1049n) obj;
                float f10 = c1049n.f17350b;
                if (f10 < 0.0f) {
                    f10 = 0.0f;
                }
                if (f10 > 1.0f) {
                    f10 = 1.0f;
                }
                float f11 = c1049n.f17351c;
                if (f11 < -0.5f) {
                    f11 = -0.5f;
                }
                if (f11 > 0.5f) {
                    f11 = 0.5f;
                }
                float f12 = c1049n.f17352d;
                float f13 = f12 >= -0.5f ? f12 : -0.5f;
                float f14 = f13 <= 0.5f ? f13 : 0.5f;
                float f15 = c1049n.f17349a;
                float f16 = f15 >= 0.0f ? f15 : 0.0f;
                return new Z0.r(Z0.r.a(Z0.I.b(f10, f11, f14, f16 <= 1.0f ? f16 : 1.0f, p002a1.d.f17432x), (p002a1.c) this.f2628c));
            case 11:
                return Boolean.valueOf(!Qe.k.a(obj, ((L0) ((h0) this.f2628c).f17321d).getValue()));
            case 12:
                ((Z0.J) obj).a(((Number) ((R0) this.f2628c).getValue()).floatValue());
                return Ae.C.f1672a;
            case 13:
                Z0.J j12 = (Z0.J) obj;
                Z0.N n4 = (Z0.N) this.f2628c;
                j12.h(n4.f16467o);
                j12.i(n4.f16468p);
                j12.a(n4.f16469q);
                j12.q(0.0f);
                j12.r(0.0f);
                j12.j(0.0f);
                j12.e(0.0f);
                j12.f(0.0f);
                j12.g(n4.f16470r);
                float f17 = n4.f16471s;
                if (j12.f16452m != f17) {
                    j12.f16442a |= 2048;
                    j12.f16452m = f17;
                }
                j12.n(n4.f16472t);
                j12.k(n4.f16473u);
                j12.c(n4.f16474v);
                j12.b(n4.f16475w);
                j12.m(n4.f16476x);
                int i10 = n4.f16477y;
                if (j12.f16459t != i10) {
                    j12.f16442a |= 524288;
                    j12.f16459t = i10;
                }
                return Ae.C.f1672a;
            case 14:
                p018b1.d dVar2 = (p018b1.d) obj;
                p033c1.b bVar = (p033c1.b) this.f2628c;
                Z0.F f18 = bVar.f21488l;
                if (bVar.f21490n && bVar.f21499w && f18 != null) {
                    p237q5.d dVarH0 = dVar2.h0();
                    long jO = dVarH0.o();
                    dVarH0.j().b();
                    try {
                        ((p237q5.d) ((U7.e) dVarH0.f43968a).f13835a).j().h(f18);
                        bVar.c(dVar2);
                    } finally {
                        AbstractC0945a.w(dVarH0, jO);
                    }
                } else {
                    bVar.c(dVar2);
                }
                return Ae.C.f1672a;
            case 15:
                C1070j c1070j = (C1070j) obj;
                Qe.k.e(c1070j, "entry");
                return new p031c.e(1, (p035c3.h) this.f2628c, c1070j);
            case 16:
                p063e1.B b4 = (p063e1.B) obj;
                C1681b c1681b = (C1681b) this.f2628c;
                c1681b.g(b4);
                Pe.d dVar3 = c1681b.f33507i;
                if (dVar3 != null) {
                    dVar3.f(b4);
                }
                return Ae.C.f1672a;
            case 17:
                List list = (List) obj;
                p068e7.q qVar = (p068e7.q) this.f2628c;
                Qe.k.e(list, "uriList");
                Qe.k.e("Pick multiple size: " + list.size(), "msg");
                if (list.isEmpty()) {
                    C0152f c0152f = qVar.f33788f;
                    if (c0152f != null) {
                        c0152f.f((List) qVar.f33789g.getValue());
                    }
                } else {
                    C0152f c0152f2 = qVar.f33788f;
                    if (c0152f2 != null) {
                        c0152f2.f(list);
                    }
                }
                return Ae.C.f1672a;
            case 18:
                C1688a c1688a = (C1688a) obj;
                Qe.k.e(c1688a, "apiResponse");
                ((JsPromptResult) this.f2628c).confirm(c1688a.toString());
                return Ae.C.f1672a;
            case 19:
                return Boolean.valueOf(((Collection) this.f2628c).contains(obj));
            case 20:
                Date date = (Date) obj;
                Qe.k.e(date, "newTimestamp");
                ReplayIntegration replayIntegration = (ReplayIntegration) this.f2628c;
                io.sentry.android.replay.capture.o oVar = replayIntegration.f38719l;
                if (oVar != null) {
                    ((io.sentry.android.replay.capture.f) oVar).l(Integer.valueOf(((io.sentry.android.replay.capture.f) oVar).j()).intValue() + 1);
                }
                io.sentry.android.replay.capture.o oVar2 = replayIntegration.f38719l;
                if (oVar2 != null) {
                    ((io.sentry.android.replay.capture.f) oVar2).m(date);
                }
                return Ae.C.f1672a;
            case 21:
                ((Q1.d) ((k1.y) this.f2628c).d()).f((MotionEvent) obj);
                return Ae.C.f1672a;
            case 22:
                Throwable th = (Throwable) obj;
                k1.F f19 = (k1.F) this.f2628c;
                C1955m c1955m = f19.f40071c;
                if (c1955m != null) {
                    c1955m.q(th);
                }
                f19.f40071c = null;
                return Ae.C.f1672a;
            case 23:
                InterfaceC2286a interfaceC2286a = (InterfaceC2286a) obj;
                p234q1.I i11 = (p234q1.I) this.f2628c;
                if (interfaceC2286a.M()) {
                    if (interfaceC2286a.a().f43680b) {
                        interfaceC2286a.L();
                    }
                    for (Map.Entry entry : interfaceC2286a.a().f43687i.entrySet()) {
                        p234q1.I.a(i11, (C2275o) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC2286a.f());
                    }
                    e0 e0Var = interfaceC2286a.f().f43839q;
                    Qe.k.b(e0Var);
                    while (!e0Var.equals(i11.f43679a.f())) {
                        for (C2275o c2275o : i11.b(e0Var).keySet()) {
                            p234q1.I.a(i11, c2275o, i11.c(e0Var, c2275o), e0Var);
                        }
                        e0Var = e0Var.f43839q;
                        Qe.k.b(e0Var);
                    }
                }
                return Ae.C.f1672a;
            case 24:
                ((H0.e) this.f2628c).b((S0.n) obj);
                return Boolean.TRUE;
            case 25:
                return Boolean.valueOf(((AbstractC0930l) this.f2628c).a(((p348y1.l) obj).f48825g));
            case 26:
                return Boolean.valueOf(p249r1.F.i((p348y1.l) obj, (Resources) this.f2628c));
            case 27:
                return new I9.e(9, (C2363i0) this.f2628c);
            case 28:
                boolean zCompareAndSet = AbstractC2371m0.f44708b.compareAndSet(false, true);
                Ae.C c10 = Ae.C.f1672a;
                if (zCompareAndSet) {
                    ((p144jf.h) this.f2628c).o(c10);
                }
                return c10;
            default:
                p018b1.d dVar4 = (p018b1.d) obj;
                C2373n0 c2373n0 = (C2373n0) this.f2628c;
                InterfaceC0985p interfaceC0985pJ = dVar4.h0().j();
                Pe.f fVar = c2373n0.f44718d;
                if (fVar != null) {
                    fVar.invoke(interfaceC0985pJ, (p033c1.b) dVar4.h0().f43969b);
                }
                return Ae.C.f1672a;
        }
    }
}
