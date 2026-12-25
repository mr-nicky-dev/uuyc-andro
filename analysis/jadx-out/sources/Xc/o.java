package Xc;

import Ae.C;
import B.AbstractC0080e;
import B1.C0123x;
import C9.C0238w0;
import K9.C0593h;
import P9.C0670e0;
import Qe.k;
import U7.e;
import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.AbstractC0983n;
import Z0.C0971b;
import Z0.C0975f;
import Z0.C0977h;
import Z0.C0981l;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.O;
import Z9.X;
import Z9.Z;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.lifecycle.E;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CancellationException;
import p001a0.C1037b;
import p001a0.n0;
import p018b1.b;
import p018b1.d;
import p032c0.C1268m;
import p032c0.C1271p;
import p032c0.C1278x;
import p032c0.m0;
import p062e0.C1657g;
import p062e0.q0;
import p062e0.x0;
import p085f9.C1747d3;
import p085f9.G;
import p204o1.InterfaceC2284y;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15760b;

    public /* synthetic */ o(int i7, Object obj) {
        this.f15759a = i7;
        this.f15760b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:119:0x0408  */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7;
        C0981l c0981l;
        boolean z;
        C0975f c0975fE;
        C0971b c0971bA;
        Y0.c cVarT0;
        int i10 = this.f15759a;
        final int i11 = 1;
        final int i12 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f15760b;
        switch (i10) {
            case 0:
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$executeQuery");
                hVar.b(0, ((p) obj2).f15762d);
                return c10;
            case 1:
                p005a4.h hVar2 = (p005a4.h) obj;
                Qe.k.e(hVar2, "$this$executeQuery");
                hVar2.b(0, ((p) obj2).f15762d);
                return c10;
            case 2:
                p005a4.h hVar3 = (p005a4.h) obj;
                Qe.k.e(hVar3, "$this$executeQuery");
                hVar3.c(0, Long.valueOf(((X7.c) obj2).f15555d));
                return c10;
            case 3:
                q qVar = (q) obj2;
                p005a4.h hVar4 = (p005a4.h) obj;
                Qe.k.e(hVar4, "$this$executeQuery");
                Iterator it = qVar.f15764c.iterator();
                int i13 = 0;
                while (it.hasNext()) {
                    hVar4.c(i13, Long.valueOf(((Number) it.next()).longValue()));
                    i13++;
                }
                Iterator it2 = qVar.f15765d.iterator();
                while (it2.hasNext()) {
                    hVar4.c(i13, Long.valueOf(((Number) it2.next()).longValue()));
                    i13++;
                }
                hVar4.b(i13, qVar.f15766e);
                return c10;
            case 4:
                p005a4.h hVar5 = (p005a4.h) obj;
                Qe.k.e(hVar5, "$this$executeQuery");
                hVar5.b(0, (String) ((X7.a) obj2).f15552d);
                return c10;
            case 5:
                String str = (String) obj;
                Qe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                ((p005a4.e) obj2).f17691e.add(str);
                return c10;
            case 6:
                String str2 = (String) obj;
                Qe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                ((LinkedHashSet) obj2).add(str2);
                return c10;
            case 7:
                long j = ((N1.l) obj).f9961a;
                ((p066e4.j) ((p292u4.j) obj2)).g(N1.b.b((int) (j >> 32), (int) (j & 4294967295L), 5));
                return c10;
            case 8:
                ((X) obj2).f(((Wc.g) obj).f14494g);
                return c10;
            case 9:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ((BaseBottomDialog) obj2).l();
                return c10;
            case 10:
                Wc.c cVar = (Wc.c) obj;
                Qe.k.e(cVar, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Qe.k.a(cVar.f14479a, ((Wc.c) obj2).f14479a));
            case 11:
                Integer num = (Integer) obj;
                ((E) obj2).j(Boolean.valueOf(num != null && num.intValue() == R.id.manageEmulatorFragment));
                return c10;
            case 12:
                String str3 = (String) obj;
                Qe.k.e(str3, AdvanceSetting.NETWORK_TYPE);
                ((Z) obj2).S().z(str3);
                return c10;
            case 13:
                ((Qe.s) obj2).f12323a = 0.0f;
                return c10;
            case 14:
                FloatingEdgeView floatingEdgeView = (FloatingEdgeView) obj2;
                ((Float) obj).floatValue();
                int i14 = FloatingEdgeView.f29348F;
                floatingEdgeView.k(floatingEdgeView.getCurrentScale());
                return c10;
            case 15:
                C1271p c1271p = (C1271p) obj2;
                W0.c cVar2 = (W0.c) obj;
                if (cVar2.getDensity() * c1271p.f21453r < 0.0f || Y0.e.c(cVar2.f14208a.d()) <= 0.0f) {
                    return cVar2.a(new n0(23));
                }
                float f10 = 2;
                final float fMin = Math.min(N1.f.a(c1271p.f21453r, 0.0f) ? 1.0f : (float) Math.ceil(cVar2.getDensity() * c1271p.f21453r), (float) Math.ceil(Y0.e.c(cVar2.f14208a.d()) / f10));
                final float f11 = fMin / f10;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar2.f14208a.d() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar2.f14208a.d() & 4294967295L)) - fMin)) & 4294967295L);
                float f12 = fMin * f10;
                boolean z2 = f12 > Y0.e.c(cVar2.f14208a.d());
                I iA = c1271p.f21455t.a(cVar2.f14208a.d(), cVar2.f14208a.getLayoutDirection(), cVar2);
                if (!(iA instanceof Z0.B)) {
                    if (!(iA instanceof D)) {
                        boolean z10 = z2;
                        if (!(iA instanceof Z0.C)) {
                            throw new Ae.g();
                        }
                        final AbstractC0983n abstractC0983n = c1271p.f21454s;
                        if (z10) {
                            jFloatToRawIntBits = 0;
                        }
                        final long j10 = jFloatToRawIntBits;
                        if (z10) {
                            jFloatToRawIntBits2 = cVar2.f14208a.d();
                        }
                        final long j11 = jFloatToRawIntBits2;
                        final p018b1.c gVar = z10 ? p018b1.f.f20863b : new p018b1.g(fMin, 0.0f, 0, 0, null, 30);
                        return cVar2.a(new Pe.d() { // from class: c0.n
                            @Override // Pe.d
                            public final Object f(Object obj3) {
                                J j12 = (J) obj3;
                                j12.a();
                                d.H(j12, abstractC0983n, j10, j11, 0.0f, gVar, 104);
                                return C.f1672a;
                            }
                        });
                    }
                    final AbstractC0983n abstractC0983n2 = c1271p.f21454s;
                    Y0.d dVar = ((D) iA).f16432e;
                    if (O4.c.I(dVar)) {
                        final long j12 = dVar.f15895e;
                        final p018b1.g gVar2 = new p018b1.g(fMin, 0.0f, 0, 0, null, 30);
                        final boolean z11 = z2;
                        return cVar2.a(new Pe.d() { // from class: c0.o
                            @Override // Pe.d
                            public final Object f(Object obj3) throws Throwable {
                                p237q5.d dVar2;
                                long j13;
                                J j14 = (J) obj3;
                                j14.a();
                                b bVar = j14.f43688a;
                                boolean z12 = z11;
                                AbstractC0983n abstractC0983n3 = abstractC0983n2;
                                long j15 = j12;
                                if (z12) {
                                    d.l(j14, abstractC0983n3, 0L, 0L, j15, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j15 >> 32));
                                    float f13 = f11;
                                    if (fIntBitsToFloat < f13) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                                        float f14 = fMin;
                                        float f15 = fIntBitsToFloat2 - f14;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - f14;
                                        p237q5.d dVar3 = bVar.f20858b;
                                        long jO = dVar3.o();
                                        dVar3.j().b();
                                        try {
                                            ((p237q5.d) ((e) dVar3.f43968a).f13835a).j().m(f14, f14, f15, fIntBitsToFloat3, 0);
                                            j13 = jO;
                                            dVar2 = dVar3;
                                            try {
                                                d.l(j14, abstractC0983n3, 0L, 0L, j15, null, 246);
                                                AbstractC0945a.w(dVar2, j13);
                                            } catch (Throwable th) {
                                                th = th;
                                                AbstractC0945a.w(dVar2, j13);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            dVar2 = dVar3;
                                            j13 = jO;
                                        }
                                    } else {
                                        d.l(j14, abstractC0983n3, jFloatToRawIntBits, jFloatToRawIntBits2, AbstractC0080e.X(f13, j15), gVar2, 208);
                                    }
                                }
                                return C.f1672a;
                            }
                        });
                    }
                    boolean z12 = z2;
                    if (c1271p.f21452q == null) {
                        c1271p.f21452q = new C1268m();
                    }
                    C1268m c1268m = c1271p.f21452q;
                    Qe.k.b(c1268m);
                    C0977h c0977h = c1268m.f21418d;
                    C0977h c0977h2 = c0977h;
                    if (c0977h == null) {
                        C0977h c0977hA = AbstractC0980k.a();
                        c1268m.f21418d = c0977hA;
                        c0977h2 = c0977hA;
                    }
                    c0977h2.f();
                    F.a(c0977h2, dVar);
                    if (!z12) {
                        F fA = AbstractC0980k.a();
                        F.a(fA, new Y0.d(fMin, fMin, dVar.b() - fMin, dVar.a() - fMin, AbstractC0080e.X(fMin, dVar.f15895e), AbstractC0080e.X(fMin, dVar.f15896f), AbstractC0080e.X(fMin, dVar.f15897g), AbstractC0080e.X(fMin, dVar.f15898h)));
                        c0977h2.e(c0977h2, fA, 0);
                    }
                    return cVar2.a(new C0593h(20, c0977h2, abstractC0983n2));
                }
                AbstractC0983n abstractC0983n3 = c1271p.f21454s;
                Z0.B b4 = (Z0.B) iA;
                F f13 = b4.f16430e;
                if (z2) {
                    return cVar2.a(new C0593h(21, b4, abstractC0983n3));
                }
                if (abstractC0983n3 instanceof O) {
                    c0981l = new C0981l(Z0.r.b(1.0f, ((O) abstractC0983n3).f16478a), 5);
                    i7 = 1;
                } else {
                    i7 = 0;
                    c0981l = null;
                }
                Y0.c cVarB = ((C0977h) f13).b();
                float f14 = cVarB.f15888b;
                float f15 = cVarB.f15887a;
                if (c1271p.f21452q == null) {
                    c1271p.f21452q = new C1268m();
                }
                C1268m c1268m2 = c1271p.f21452q;
                Qe.k.b(c1268m2);
                C0977h c0977h3 = c1268m2.f21418d;
                C0977h c0977h4 = c0977h3;
                if (c0977h3 == null) {
                    C0977h c0977hA2 = AbstractC0980k.a();
                    c1268m2.f21418d = c0977hA2;
                    c0977h4 = c0977hA2;
                }
                c0977h4.f();
                Z0.E[] eArr = Z0.E.f16434a;
                float f16 = cVarB.f15887a;
                float f17 = cVarB.f15890d;
                float f18 = cVarB.f15889c;
                float f19 = cVarB.f15888b;
                if (Float.isNaN(f16) || Float.isNaN(f19) || Float.isNaN(f18) || Float.isNaN(f17)) {
                    AbstractC0980k.b("Invalid rectangle, make sure no value is NaN");
                }
                if (c0977h4.f16498b == null) {
                    c0977h4.f16498b = new RectF();
                }
                RectF rectF = c0977h4.f16498b;
                Qe.k.b(rectF);
                rectF.set(f16, f19, f18, f17);
                Path path = c0977h4.f16497a;
                RectF rectF2 = c0977h4.f16498b;
                Qe.k.b(rectF2);
                path.addRect(rectF2, Path.Direction.CCW);
                c0977h4.e(c0977h4, f13, 0);
                Qe.v vVar = new Qe.v();
                long jCeil = (((long) ((int) Math.ceil(cVarB.f15889c - f15))) << 32) | (((long) ((int) Math.ceil(cVarB.f15890d - f14))) & 4294967295L);
                C1268m c1268m3 = c1271p.f21452q;
                Qe.k.b(c1268m3);
                C0975f c0975f = c1268m3.f21415a;
                C0971b c0971b = c1268m3.f21416b;
                Z0.x xVar = c0975f != null ? new Z0.x(c0975f.a()) : null;
                if (xVar != null && xVar.f16521a == 0) {
                    z = true;
                } else {
                    Z0.x xVar2 = c0975f != null ? new Z0.x(c0975f.a()) : null;
                    if (xVar2 != null && i7 == xVar2.f16521a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (c0975f == null || c0971b == null) {
                    c0975fE = I.e((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i7);
                    c1268m3.f21415a = c0975fE;
                    c0971bA = I.a(c0975fE);
                    c1268m3.f21416b = c0971bA;
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar2.f14208a.d() >> 32));
                    Bitmap bitmap = c0975f.f16494a;
                    if (fIntBitsToFloat > bitmap.getWidth() || Float.intBitsToFloat((int) (cVar2.f14208a.d() & 4294967295L)) > bitmap.getHeight() || !z) {
                        c0975fE = I.e((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i7);
                        c1268m3.f21415a = c0975fE;
                        c0971bA = I.a(c0975fE);
                        c1268m3.f21416b = c0971bA;
                    } else {
                        c0975fE = c0975f;
                        c0971bA = c0971b;
                    }
                }
                p018b1.b bVar = c1268m3.f21417c;
                if (bVar == null) {
                    bVar = new p018b1.b();
                    c1268m3.f21417c = bVar;
                }
                p237q5.d dVar2 = bVar.f20858b;
                p018b1.a aVar = bVar.f20857a;
                long jV = Se.b.v(jCeil);
                N1.m layoutDirection = cVar2.f14208a.getLayoutDirection();
                p018b1.b bVar2 = bVar;
                N1.c cVar3 = aVar.f20853a;
                N1.m mVar = aVar.f20854b;
                InterfaceC0985p interfaceC0985p = aVar.f20855c;
                long j13 = aVar.f20856d;
                aVar.f20853a = cVar2;
                aVar.f20854b = layoutDirection;
                aVar.f20855c = c0971bA;
                aVar.f20856d = jV;
                c0971bA.b();
                p018b1.d.j0(bVar2, Z0.r.f16509b, 0L, jV, 0.0f, null, 58);
                float f20 = -f15;
                float f21 = -f14;
                ((U7.e) dVar2.f43968a).S(f20, f21);
                try {
                    p018b1.d.T(bVar2, b4.f16430e, abstractC0983n3, 0.0f, new p018b1.g(f12, 0.0f, 0, 0, null, 30), 52);
                    float f22 = 1;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (bVar2.d() >> 32)) + f22) / Float.intBitsToFloat((int) (bVar2.d() >> 32));
                    C0971b c0971b2 = c0971bA;
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)) + f22) / Float.intBitsToFloat((int) (bVar2.d() & 4294967295L));
                    long jU0 = bVar2.u0();
                    C0977h c0977h5 = c0977h4;
                    long jO = dVar2.o();
                    dVar2.j().b();
                    try {
                        ((U7.e) dVar2.f43968a).R(fIntBitsToFloat2, fIntBitsToFloat3, jU0);
                        p018b1.d.T(bVar2, c0977h5, abstractC0983n3, 0.0f, null, 28);
                        dVar2.j().p();
                        dVar2.x(jO);
                        ((U7.e) dVar2.f43968a).S(-f20, -f21);
                        c0971b2.p();
                        aVar.f20853a = cVar3;
                        aVar.f20854b = mVar;
                        aVar.f20855c = interfaceC0985p;
                        aVar.f20856d = j13;
                        c0975fE.f16494a.prepareToDraw();
                        vVar.f12326a = c0975fE;
                        return cVar2.a(new C0123x(cVarB, vVar, jCeil, c0981l));
                    } catch (Throwable th) {
                        dVar2.j().p();
                        dVar2.x(jO);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((U7.e) dVar2.f43968a).S(-f20, -f21);
                    throw th2;
                }
            case 16:
                C1278x c1278x = (C1278x) obj2;
                if (c1278x.f21370v) {
                    c1278x.f21371w.invoke();
                }
                return c10;
            case 17:
                m0 m0Var = (m0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float fH = m0Var.h() + fFloatValue + m0Var.f21424e;
                float fM = p321w7.c.m(fH, 0.0f, m0Var.g());
                i11 = fH != fM ? 0 : 1;
                float fH2 = fM - m0Var.h();
                int iRound = Math.round(fH2);
                m0Var.f21420a.i(m0Var.h() + iRound);
                m0Var.f21424e = fH2 - iRound;
                if (i11 == 0) {
                    fFloatValue = fH2;
                }
                return Float.valueOf(fFloatValue);
            case 18:
                String str4 = (String) obj;
                Qe.k.e(str4, AdvanceSetting.NETWORK_TYPE);
                return str4 + ContainerUtils.KEY_VALUE_DELIMITER + ((HashMap) obj2).get(str4);
            case 19:
                C1037b c1037b = (C1037b) obj;
                Qe.k.e(c1037b, "$this$animateTo");
                ((C0238w0) obj2).f(c1037b.d());
                return c10;
            case 20:
                ((InterfaceC1250v) obj).getLifecycle().a(new p134j3.b(7, (io.sentry.internal.debugmeta.c) obj2));
                return c10;
            case 21:
                k1.t tVar = (k1.t) obj;
                ((C0670e0) obj2).invoke(tVar, Float.valueOf(Float.intBitsToFloat((int) (k1.r.f(tVar, false) >> 32))));
                tVar.a();
                return c10;
            case 22:
                C1657g c1657g = ((q0) obj2).f33347G;
                c1657g.f33292t = (InterfaceC2284y) obj;
                if (c1657g.f33294v && (cVarT0 = c1657g.T0()) != null && !c1657g.U0(cVarT0, c1657g.f33295w)) {
                    c1657g.f33293u = true;
                    c1657g.V0();
                }
                c1657g.f33294v = false;
                return c10;
            case 23:
                x0 x0Var = (x0) obj2;
                return new Y0.b(x0Var.c(x0Var.k, ((Y0.b) obj).f15885a, x0Var.j));
            case 24:
                p158kf.Z z13 = ((C1747d3) obj2).f35623l;
                Boolean bool = Boolean.FALSE;
                z13.getClass();
                z13.m(null, bool);
                return c10;
            case 25:
                p085f9.B b10 = (p085f9.B) obj2;
                if (((Throwable) obj) instanceof CancellationException) {
                    b10.g(new G(b10.f34818g, p085f9.F.f34897i, null, null, null, null, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE));
                }
                return c10;
            case 26:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) obj2;
                int i15 = DragConstraintLayout.f29383w;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return new Rect(dragConstraintLayout.getPaddingLeft(), dragConstraintLayout.getPaddingTop(), dragConstraintLayout.getWidth() - dragConstraintLayout.getPaddingRight(), dragConstraintLayout.getHeight() - dragConstraintLayout.getPaddingBottom());
            case 27:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) obj2;
                int i16 = DragFrameLayout.f29388e;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return new Rect(dragFrameLayout.getPaddingLeft(), dragFrameLayout.getPaddingTop(), dragFrameLayout.getWidth() - dragFrameLayout.getPaddingRight(), dragFrameLayout.getHeight() - dragFrameLayout.getPaddingBottom());
            case 28:
                p089fe.g gVar3 = (p089fe.g) obj2;
                ((Integer) obj).getClass();
                gVar3.d();
                gVar3.b();
                return c10;
            default:
                final Context context = (Context) obj2;
                qg.a aVar2 = (qg.a) obj;
                Qe.k.e(aVar2, "$this$module");
                if (context instanceof Application) {
                    Pe.f fVar = new Pe.f() { // from class: fg.a
                        @Override // Pe.f
                        public final Object invoke(Object obj3, Object obj4) {
                            wg.a aVar3 = (wg.a) obj3;
                            sg.a aVar4 = (sg.a) obj4;
                            switch (i12) {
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
                    mg.b bVar3 = mg.b.f42137a;
                    Qe.e eVarA = Qe.w.a(Application.class);
                    tg.b bVar4 = ug.a.f47601e;
                    mg.a aVar3 = new mg.a(bVar4, eVarA, null, fVar, bVar3);
                    og.d dVar3 = new og.d(aVar3);
                    aVar2.a(dVar3);
                    Qe.e eVarA2 = Qe.w.a(Context.class);
                    aVar3.f42136f = Be.m.M0(eVarA2, (Collection) aVar3.f42136f);
                    String str5 = xg.a.a(eVarA2) + "::" + bVar4;
                    Qe.k.e(str5, "mapping");
                    aVar2.f44157c.put(str5, dVar3);
                } else {
                    aVar2.a(new og.d(new mg.a(ug.a.f47601e, Qe.w.a(Context.class), null, new Pe.f() { // from class: fg.a
                        @Override // Pe.f
                        public final Object invoke(Object obj3, Object obj4) {
                            wg.a aVar4 = (wg.a) obj3;
                            sg.a aVar5 = (sg.a) obj4;
                            switch (i11) {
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
                    }, mg.b.f42137a)));
                }
                return c10;
        }
    }
}
