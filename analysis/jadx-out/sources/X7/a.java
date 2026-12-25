package X7;

import B.AbstractC0111e;
import B1.C0154x;
import B9.C0198p0;
import B9.D0;
import I4.c;
import I7.g;
import N1.l;
import N1.m;
import N9.C0615f0;
import Oe.k;
import Oe.s;
import Oe.v;
import Oe.w;
import Vc.f;
import X9.X;
import X9.Z;
import Z.AbstractC0978a;
import Z0.AbstractC1013k;
import Z0.AbstractC1016n;
import Z0.B;
import Z0.C;
import Z0.C1004b;
import Z0.C1008f;
import Z0.C1010h;
import Z0.C1014l;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.O;
import Z0.r;
import Z0.x;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.E;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import k1.t;
import p001a0.C1020b;
import p001a0.Y;
import p005a4.e;
import p005a4.h;
import p017b1.b;
import p017b1.d;
import p032c0.C1468m;
import p032c0.C1471p;
import p032c0.C1478x;
import p032c0.p0;
import p061e0.C1633g;
import p061e0.r0;
import p061e0.y0;
import p065e4.j;
import p068e9.C1692d3;
import p111ha.n;
import p111ha.o;
import p111ha.p;
import p204o1.InterfaceC2258y;
import p236q1.J;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15293b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f15292a = i10;
        this.f15293b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0407  */
    /* JADX WARN: Code duplicated, block: B:130:0x0441  */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10;
        C1014l c1014l;
        boolean z;
        AbstractC1016n abstractC1016n;
        Y0.c cVar;
        Y0.c cVarT0;
        AbstractC1213p lifecycle;
        int i11 = this.f15292a;
        int i12 = 27;
        int i13 = 5;
        Ce.d dVar = null;
        final int i14 = 1;
        final int i15 = 0;
        A a10 = A.f48718a;
        Object obj2 = this.f15293b;
        switch (i11) {
            case 0:
                h hVar = (h) obj;
                k.e(hVar, "$this$executeQuery");
                hVar.c(0, Long.valueOf(((f) obj2).f14638d));
                return a10;
            case 1:
                Uc.c cVar2 = (Uc.c) obj;
                k.e(cVar2, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(k.a(cVar2.f13599a, ((Uc.c) obj2).f13599a));
            case 2:
                Integer num = (Integer) obj;
                ((E) obj2).j(Boolean.valueOf(num != null && num.intValue() == R.id.manageEmulatorFragment));
                return a10;
            case 3:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                ((Z) obj2).S().z(str);
                return a10;
            case 4:
                ((s) obj2).f11153a = 0.0f;
                return a10;
            case 5:
                String str2 = (String) obj;
                k.e(str2, AdvanceSetting.NETWORK_TYPE);
                ((e) obj2).f17196e.add(str2);
                return a10;
            case 6:
                String str3 = (String) obj;
                k.e(str3, AdvanceSetting.NETWORK_TYPE);
                ((LinkedHashSet) obj2).add(str3);
                return a10;
            case 7:
                long j = ((l) obj).f9461a;
                ((j) ((p291u4.j) obj2)).g(N1.b.b((int) (j >> 32), (int) (j & 4294967295L), 5));
                return a10;
            case 8:
                ((X) obj2).e(((Uc.f) obj).f13613g);
                return a10;
            case 9:
                FloatingEdgeView floatingEdgeView = (FloatingEdgeView) obj2;
                ((Float) obj).floatValue();
                int i16 = FloatingEdgeView.f30130F;
                floatingEdgeView.k(floatingEdgeView.getCurrentScale());
                return a10;
            case 10:
                String str4 = (String) obj;
                k.e(str4, AdvanceSetting.NETWORK_TYPE);
                return str4 + ContainerUtils.KEY_VALUE_DELIMITER + ((HashMap) obj2).get(str4);
            case 11:
                ((InterfaceC1218v) obj).getLifecycle().a(new p135j3.b(i13, (g) obj2));
                return a10;
            case 12:
                C1471p c1471p = (C1471p) obj2;
                W0.c cVar3 = (W0.c) obj;
                if (cVar3.getDensity() * c1471p.f22149r < 0.0f || Y0.e.c(cVar3.f14809a.d()) <= 0.0f) {
                    return cVar3.a(new Y(i12));
                }
                float f10 = 2;
                final float fMin = Math.min(N1.f.a(c1471p.f22149r, 0.0f) ? 1.0f : (float) Math.ceil(cVar3.getDensity() * c1471p.f22149r), (float) Math.ceil(Y0.e.c(cVar3.f14809a.d()) / f10));
                final float f11 = fMin / f10;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar3.f14809a.d() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar3.f14809a.d() & 4294967295L)) - fMin)) & 4294967295L);
                float f12 = fMin * f10;
                boolean z2 = f12 > Y0.e.c(cVar3.f14809a.d());
                I iA = c1471p.f22151t.a(cVar3.f14809a.d(), cVar3.f14809a.getLayoutDirection(), cVar3);
                if (!(iA instanceof B)) {
                    if (!(iA instanceof D)) {
                        boolean z10 = z2;
                        if (!(iA instanceof C)) {
                            throw new K4.a();
                        }
                        final AbstractC1016n abstractC1016n2 = c1471p.f22150s;
                        if (z10) {
                            jFloatToRawIntBits = 0;
                        }
                        final long j10 = jFloatToRawIntBits;
                        if (z10) {
                            jFloatToRawIntBits2 = cVar3.f14809a.d();
                        }
                        final long j11 = jFloatToRawIntBits2;
                        final p017b1.c gVar = z10 ? p017b1.f.f20312b : new p017b1.g(fMin, 0.0f, 0, 0, null, 30);
                        return cVar3.a(new Ne.d() { // from class: c0.n
                            @Override // Ne.d
                            public final Object e(Object obj3) {
                                J j12 = (J) obj3;
                                j12.a();
                                d.E(j12, abstractC1016n2, j10, j11, 0.0f, gVar, 104);
                                return A.f48718a;
                            }
                        });
                    }
                    final AbstractC1016n abstractC1016n3 = c1471p.f22150s;
                    Y0.d dVar2 = ((D) iA).f16423e;
                    if (AbstractC0111e.v(dVar2)) {
                        final long j12 = dVar2.f15901e;
                        final p017b1.g gVar2 = new p017b1.g(fMin, 0.0f, 0, 0, null, 30);
                        final boolean z11 = z2;
                        return cVar3.a(new Ne.d() { // from class: c0.o
                            @Override // Ne.d
                            public final Object e(Object obj3) throws Throwable {
                                p239q5.d dVar3;
                                long j13;
                                J j14 = (J) obj3;
                                j14.a();
                                b bVar = j14.f43215a;
                                boolean z12 = z11;
                                AbstractC1016n abstractC1016n4 = abstractC1016n3;
                                long j15 = j12;
                                if (z12) {
                                    d.j(j14, abstractC1016n4, 0L, 0L, j15, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j15 >> 32));
                                    float f13 = f11;
                                    if (fIntBitsToFloat < f13) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                                        float f14 = fMin;
                                        float f15 = fIntBitsToFloat2 - f14;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - f14;
                                        p239q5.d dVar4 = bVar.f20307b;
                                        long jP = dVar4.p();
                                        dVar4.k().d();
                                        try {
                                            ((p239q5.d) ((c) dVar4.f43496b).f7439b).k().m(f14, f14, f15, fIntBitsToFloat3, 0);
                                            j13 = jP;
                                            dVar3 = dVar4;
                                            try {
                                                d.j(j14, abstractC1016n4, 0L, 0L, j15, null, 246);
                                                AbstractC0978a.x(dVar3, j13);
                                            } catch (Throwable th) {
                                                th = th;
                                                AbstractC0978a.x(dVar3, j13);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            dVar3 = dVar4;
                                            j13 = jP;
                                        }
                                    } else {
                                        d.j(j14, abstractC1016n4, jFloatToRawIntBits, jFloatToRawIntBits2, Of.d.z(f13, j15), gVar2, 208);
                                    }
                                }
                                return A.f48718a;
                            }
                        });
                    }
                    boolean z12 = z2;
                    if (c1471p.f22148q == null) {
                        c1471p.f22148q = new C1468m();
                    }
                    C1468m c1468m = c1471p.f22148q;
                    k.b(c1468m);
                    C1010h c1010h = c1468m.f22129d;
                    C1010h c1010h2 = c1010h;
                    if (c1010h == null) {
                        C1010h c1010hA = AbstractC1013k.a();
                        c1468m.f22129d = c1010hA;
                        c1010h2 = c1010hA;
                    }
                    c1010h2.f();
                    F.a(c1010h2, dVar2);
                    if (!z12) {
                        F fA = AbstractC1013k.a();
                        F.a(fA, new Y0.d(fMin, fMin, dVar2.b() - fMin, dVar2.a() - fMin, Of.d.z(fMin, dVar2.f15901e), Of.d.z(fMin, dVar2.f15902f), Of.d.z(fMin, dVar2.f15903g), Of.d.z(fMin, dVar2.f15904h)));
                        c1010h2.e(c1010h2, fA, 0);
                    }
                    return cVar3.a(new I9.J(21, c1010h2, abstractC1016n3));
                }
                AbstractC1016n abstractC1016n4 = c1471p.f22150s;
                B b4 = (B) iA;
                F f13 = b4.f16421e;
                if (z2) {
                    return cVar3.a(new I9.J(22, b4, abstractC1016n4));
                }
                if (abstractC1016n4 instanceof O) {
                    c1014l = new C1014l(r.b(1.0f, ((O) abstractC1016n4).f16469a), 5);
                    i10 = 1;
                } else {
                    i10 = 0;
                    c1014l = null;
                }
                Y0.c cVarB = ((C1010h) f13).b();
                float f14 = cVarB.f15894b;
                float f15 = cVarB.f15893a;
                if (c1471p.f22148q == null) {
                    c1471p.f22148q = new C1468m();
                }
                C1468m c1468m2 = c1471p.f22148q;
                k.b(c1468m2);
                C1010h c1010h3 = c1468m2.f22129d;
                C1010h c1010h4 = c1010h3;
                if (c1010h3 == null) {
                    C1010h c1010hA2 = AbstractC1013k.a();
                    c1468m2.f22129d = c1010hA2;
                    c1010h4 = c1010hA2;
                }
                c1010h4.f();
                Z0.E[] eArr = Z0.E.f16425a;
                float f16 = cVarB.f15893a;
                float f17 = cVarB.f15896d;
                float f18 = cVarB.f15895c;
                float f19 = cVarB.f15894b;
                if (Float.isNaN(f16) || Float.isNaN(f19) || Float.isNaN(f18) || Float.isNaN(f17)) {
                    AbstractC1013k.b("Invalid rectangle, make sure no value is NaN");
                }
                if (c1010h4.f16489b == null) {
                    c1010h4.f16489b = new RectF();
                }
                RectF rectF = c1010h4.f16489b;
                k.b(rectF);
                rectF.set(f16, f19, f18, f17);
                Path path = c1010h4.f16488a;
                RectF rectF2 = c1010h4.f16489b;
                k.b(rectF2);
                path.addRect(rectF2, Path.Direction.CCW);
                c1010h4.e(c1010h4, f13, 0);
                v vVar = new v();
                long jCeil = (((long) ((int) Math.ceil(cVarB.f15895c - f15))) << 32) | (((long) ((int) Math.ceil(cVarB.f15896d - f14))) & 4294967295L);
                C1468m c1468m3 = c1471p.f22148q;
                k.b(c1468m3);
                C1008f c1008fE = c1468m3.f22126a;
                C1004b c1004bA = c1468m3.f22127b;
                x xVar = c1008fE != null ? new x(c1008fE.a()) : null;
                if (xVar != null && xVar.f16512a == 0) {
                    z = true;
                } else {
                    x xVar2 = c1008fE != null ? new x(c1008fE.a()) : null;
                    if (xVar2 != null && i10 == xVar2.f16512a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (c1008fE == null || c1004bA == null) {
                    abstractC1016n = abstractC1016n4;
                    cVar = cVarB;
                    c1008fE = I.e((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i10);
                    c1468m3.f22126a = c1008fE;
                    c1004bA = I.a(c1008fE);
                    c1468m3.f22127b = c1004bA;
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar3.f14809a.d() >> 32));
                    Bitmap bitmap = c1008fE.f16485a;
                    if (fIntBitsToFloat <= bitmap.getWidth()) {
                        abstractC1016n = abstractC1016n4;
                        cVar = cVarB;
                        if (Float.intBitsToFloat((int) (cVar3.f14809a.d() & 4294967295L)) > bitmap.getHeight() || !z) {
                        }
                    } else {
                        abstractC1016n = abstractC1016n4;
                        cVar = cVarB;
                    }
                    c1008fE = I.e((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i10);
                    c1468m3.f22126a = c1008fE;
                    c1004bA = I.a(c1008fE);
                    c1468m3.f22127b = c1004bA;
                }
                p017b1.b bVar = c1468m3.f22128c;
                if (bVar == null) {
                    bVar = new p017b1.b();
                    c1468m3.f22128c = bVar;
                }
                p239q5.d dVar3 = bVar.f20307b;
                p017b1.a aVar = bVar.f20306a;
                long jN = p277t5.a.N(jCeil);
                m layoutDirection = cVar3.f14809a.getLayoutDirection();
                N1.c cVar4 = aVar.f20302a;
                p017b1.b bVar2 = bVar;
                m mVar = aVar.f20303b;
                C1010h c1010h5 = c1010h4;
                InterfaceC1018p interfaceC1018p = aVar.f20304c;
                long j13 = aVar.f20305d;
                aVar.f20302a = cVar3;
                aVar.f20303b = layoutDirection;
                aVar.f20304c = c1004bA;
                aVar.f20305d = jN;
                c1004bA.d();
                p017b1.d.j0(bVar2, r.f16500b, 0L, jN, 0.0f, null, 58);
                float f20 = -f15;
                float f21 = -f14;
                ((I4.c) dVar3.f43496b).G(f20, f21);
                try {
                    AbstractC1016n abstractC1016n5 = abstractC1016n;
                    p017b1.d.R(bVar2, b4.f16421e, abstractC1016n5, 0.0f, new p017b1.g(f12, 0.0f, 0, 0, null, 30), 52);
                    float f22 = 1;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (bVar2.d() >> 32)) + f22) / Float.intBitsToFloat((int) (bVar2.d() >> 32));
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)) + f22) / Float.intBitsToFloat((int) (bVar2.d() & 4294967295L));
                    long jU0 = bVar2.u0();
                    C1008f c1008f = c1008fE;
                    long jP = dVar3.p();
                    dVar3.k().d();
                    C1004b c1004b = c1004bA;
                    try {
                        ((I4.c) dVar3.f43496b).E(fIntBitsToFloat2, fIntBitsToFloat3, jU0);
                        p017b1.d.R(bVar2, c1010h5, abstractC1016n5, 0.0f, null, 28);
                        dVar3.k().q();
                        dVar3.y(jP);
                        ((I4.c) dVar3.f43496b).G(-f20, -f21);
                        c1004b.q();
                        aVar.f20302a = cVar4;
                        aVar.f20303b = mVar;
                        aVar.f20304c = interfaceC1018p;
                        aVar.f20305d = j13;
                        c1008f.f16485a.prepareToDraw();
                        vVar.f11156a = c1008f;
                        return cVar3.a(new C0154x(cVar, vVar, jCeil, c1014l));
                    } catch (Throwable th) {
                        dVar3.k().q();
                        dVar3.y(jP);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((I4.c) dVar3.f43496b).G(-f20, -f21);
                    throw th2;
                }
            case 13:
                C1478x c1478x = (C1478x) obj2;
                if (c1478x.f22085v) {
                    c1478x.f22086w.invoke();
                }
                return a10;
            case 14:
                p0 p0Var = (p0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float fH = p0Var.h() + fFloatValue + p0Var.f22158e;
                float fU = p277t5.a.u(fH, 0.0f, p0Var.g());
                i14 = fH != fU ? 0 : 1;
                float fH2 = fU - p0Var.h();
                int iRound = Math.round(fH2);
                p0Var.f22154a.i(p0Var.h() + iRound);
                p0Var.f22158e = fH2 - iRound;
                if (i14 == 0) {
                    fFloatValue = fH2;
                }
                return Float.valueOf(fFloatValue);
            case 15:
                C1020b c1020b = (C1020b) obj;
                k.e(c1020b, "$this$animateTo");
                ((D0) obj2).e(c1020b.d());
                return a10;
            case 16:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) obj2;
                int i17 = DragConstraintLayout.f30165w;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return new Rect(dragConstraintLayout.getPaddingLeft(), dragConstraintLayout.getPaddingTop(), dragConstraintLayout.getWidth() - dragConstraintLayout.getPaddingRight(), dragConstraintLayout.getHeight() - dragConstraintLayout.getPaddingBottom());
            case 17:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) obj2;
                int i18 = DragFrameLayout.f30170e;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return new Rect(dragFrameLayout.getPaddingLeft(), dragFrameLayout.getPaddingTop(), dragFrameLayout.getWidth() - dragFrameLayout.getPaddingRight(), dragFrameLayout.getHeight() - dragFrameLayout.getPaddingBottom());
            case 18:
                p059de.g gVar3 = (p059de.g) obj2;
                ((Integer) obj).getClass();
                gVar3.d();
                gVar3.b();
                return a10;
            case 19:
                final Context context = (Context) obj2;
                og.a aVar2 = (og.a) obj;
                k.e(aVar2, "$this$module");
                if (context instanceof Application) {
                    Ne.f fVar = new Ne.f() { // from class: dg.a
                        @Override // Ne.f
                        public final Object invoke(Object obj3, Object obj4) {
                            ug.a aVar3 = (ug.a) obj3;
                            qg.a aVar4 = (qg.a) obj4;
                            switch (i15) {
                                case 0:
                                    k.e(aVar3, "$this$single");
                                    k.e(aVar4, AdvanceSetting.NETWORK_TYPE);
                                    return (Application) context;
                                default:
                                    k.e(aVar3, "$this$single");
                                    k.e(aVar4, AdvanceSetting.NETWORK_TYPE);
                                    return context;
                            }
                        }
                    };
                    kg.b bVar3 = kg.b.f40830a;
                    Oe.e eVarA = w.a(Application.class);
                    rg.b bVar4 = sg.a.f46141e;
                    kg.a aVar3 = new kg.a(bVar4, eVarA, null, fVar, bVar3);
                    mg.d dVar4 = new mg.d(aVar3);
                    aVar2.a(dVar4);
                    Oe.e eVarA2 = w.a(Context.class);
                    aVar3.f40829f = p370ze.l.D0(eVarA2, (Collection) aVar3.f40829f);
                    String str5 = vg.a.a(eVarA2) + "::" + bVar4;
                    k.e(str5, "mapping");
                    aVar2.f42935c.put(str5, dVar4);
                } else {
                    aVar2.a(new mg.d(new kg.a(sg.a.f46141e, w.a(Context.class), null, new Ne.f() { // from class: dg.a
                        @Override // Ne.f
                        public final Object invoke(Object obj3, Object obj4) {
                            ug.a aVar4 = (ug.a) obj3;
                            qg.a aVar5 = (qg.a) obj4;
                            switch (i14) {
                                case 0:
                                    k.e(aVar4, "$this$single");
                                    k.e(aVar5, AdvanceSetting.NETWORK_TYPE);
                                    return (Application) context;
                                default:
                                    k.e(aVar4, "$this$single");
                                    k.e(aVar5, AdvanceSetting.NETWORK_TYPE);
                                    return context;
                            }
                        }
                    }, kg.b.f40830a)));
                }
                return a10;
            case 20:
                t tVar = (t) obj;
                ((C0615f0) obj2).invoke(tVar, Float.valueOf(Float.intBitsToFloat((int) (k1.r.f(tVar, false) >> 32))));
                tVar.a();
                return a10;
            case 21:
                C1633g c1633g = ((r0) obj2).f32868G;
                c1633g.f32803t = (InterfaceC2258y) obj;
                if (c1633g.f32805v && (cVarT0 = c1633g.T0()) != null && !c1633g.U0(cVarT0, c1633g.f32806w)) {
                    c1633g.f32804u = true;
                    c1633g.V0();
                }
                c1633g.f32805v = false;
                return a10;
            case 22:
                y0 y0Var = (y0) obj2;
                return new Y0.b(y0Var.c(y0Var.k, ((Y0.b) obj).f15891a, y0Var.j));
            case 23:
                p115hf.Z z13 = ((C1692d3) obj2).f34192l;
                Boolean bool = Boolean.FALSE;
                z13.getClass();
                z13.m(null, bool);
                return a10;
            case 24:
                p068e9.A a11 = (p068e9.A) obj2;
                if (((Throwable) obj) instanceof CancellationException) {
                    a11.g(new p068e9.F(a11.f33359g, p068e9.E.f33443i, null, null, null, null, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE));
                }
                return a10;
            case 25:
                p098g9.J j14 = (p098g9.J) obj2;
                ((Boolean) obj).getClass();
                p114he.c.I(S.i(j14.f16613c), new C0198p0(j14, dVar, i12));
                return a10;
            case 26:
                ((p107h4.d) obj2).f36859l = true;
                return a10;
            case 27:
                io.sentry.internal.debugmeta.c cVar5 = (io.sentry.internal.debugmeta.c) obj2;
                InterfaceC1218v interfaceC1218v = (InterfaceC1218v) obj;
                if (interfaceC1218v != null && (lifecycle = interfaceC1218v.getLifecycle()) != null) {
                    lifecycle.a(new gg.c(i14, cVar5));
                }
                return a10;
            case 28:
                Integer num2 = (Integer) obj;
                num2.intValue();
                Ne.d dVar5 = ((n) obj2).f37010e;
                if (dVar5 != null) {
                    dVar5.e(num2);
                }
                return a10;
            default:
                Map.Entry entry = (Map.Entry) obj;
                k.e(entry, "<destruct>");
                return p370ze.l.u0((List) entry.getValue(), ContainerUtils.FIELD_DELIMITER, null, null, new o(i15, (p) obj2, (String) entry.getKey()), 30);
        }
    }
}
