package M3;

import F0.C0438g0;
import F0.InterfaceC0428b0;
import F0.L0;
import I9.C0550m;
import Z0.C1015m;
import Z0.N;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.window.PopupLayout;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.work.Worker;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import io.sentry.Z;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p004a3.C1045b;
import p004a3.C1053j;
import p004a3.C1055l;
import p004a3.Q;
import p204o1.InterfaceC2258y;
import p204o1.RunnableC2252s;
import p204o1.b0;
import p204o1.c0;
import p204o1.g0;
import p204o1.t0;
import p204o1.u0;
import p204o1.v0;
import p236q1.B0;
import p236q1.M;
import p236q1.P;
import p250r1.C2391l;
import p250r1.C2400p0;
import p250r1.L;
import p250r1.O;
import p250r1.S0;
import p250r1.T0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9100d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(int i10, Object obj, Object obj2) {
        super(1);
        this.f9098b = i10;
        this.f9099c = obj;
        this.f9100d = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v45, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) throws JSONException, InterruptedException {
        p004a3.y yVarC;
        p357ye.k kVar;
        Integer numV;
        List listM;
        A0.F f10;
        View view = null;
        int i10 = 1;
        z = true;
        z = true;
        boolean z = true;
        int i11 = 0;
        switch (this.f9098b) {
            case 0:
                Throwable th = (Throwable) obj;
                if (th instanceof x) {
                    ((Worker) this.f9099c).f20254c.compareAndSet(-256, ((x) th).f9175a);
                }
                ((V6.a) this.f9100d).cancel(false);
                return p357ye.A.f48718a;
            case 1:
                ((p236q1.H) this.f9099c).B0(((S0.p) obj).f((S0.p) this.f9100d));
                return p357ye.A.f48718a;
            case 2:
                PopupLayout popupLayout = (PopupLayout) this.f9099c;
                popupLayout.setPositionProvider((R1.x) this.f9100d);
                popupLayout.m();
                return new R1.f();
            case 3:
                ((b0) obj).f((c0) this.f9099c, 0, 0, ((S0.t) this.f9100d).f12614o);
                return p357ye.A.f48718a;
            case 4:
                ((b0) obj).f((c0) this.f9099c, 0, 0, ((Z.A) this.f9100d).f16241c.g());
                return p357ye.A.f48718a;
            case 5:
                b0.p((b0) obj, (c0) this.f9099c, 0, 0, ((C1015m) this.f9100d).f16497o, 4);
                return p357ye.A.f48718a;
            case 6:
                b0.p((b0) obj, (c0) this.f9099c, 0, 0, ((N) this.f9100d).z, 4);
                return p357ye.A.f48718a;
            case 7:
                p004a3.G g10 = (p004a3.G) obj;
                p004a3.C c10 = (p004a3.C) this.f9100d;
                Oe.k.e(g10, "$this$navOptions");
                p004a3.E e5 = g10.f17047a;
                e5.f17036a = 0;
                e5.f17037b = 0;
                p004a3.y yVar = (p004a3.y) this.f9099c;
                if (yVar instanceof p004a3.A) {
                    int i12 = p004a3.y.j;
                    for (p004a3.y yVar2 : We.k.H(yVar, C1045b.j)) {
                        p004a3.y yVarH = c10.h();
                        if (Oe.k.a(yVar2, yVarH != null ? yVarH.f17173b : null)) {
                        }
                    }
                    int i13 = p004a3.A.f17002n;
                    g10.f17050d = p059de.e.r(c10.j()).f17179h;
                    g10.f17051e = true;
                }
                return p357ye.A.f48718a;
            case 8:
                C1053j c1053j = (C1053j) obj;
                Q q2 = (Q) this.f9099c;
                Oe.k.e(c1053j, "backStackEntry");
                p004a3.y yVar3 = c1053j.f17107b;
                if (yVar3 == null) {
                    yVar3 = null;
                }
                if (yVar3 == null || (yVarC = q2.c(yVar3, c1053j.a(), (p004a3.F) this.f9100d)) == null) {
                    return null;
                }
                if (yVarC.equals(yVar3)) {
                    return c1053j;
                }
                C1055l c1055lB = q2.b();
                Bundle bundleA = yVarC.a(c1053j.a());
                p004a3.C c11 = c1055lB.f17125h;
                return io.sentry.hints.i.g(c11.f17010a, yVarC, bundleA, c11.k(), c11.f17023p);
            case 9:
                List list = (List) obj;
                Oe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                List<p067e7.w> list2 = list;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                for (p067e7.w wVar : list2) {
                    wVar.getClass();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("show_name", wVar.f33339a);
                    jSONObject.put("url", wVar.f33341c);
                    arrayList.add(jSONObject);
                }
                p295u8.a.j((p295u8.a) this.f9099c, (String) this.f9100d, new JSONArray((Collection) arrayList));
                return p357ye.A.f48718a;
            case 10:
                io.sentry.android.replay.viewhierarchy.f fVar = (io.sentry.android.replay.viewhierarchy.f) obj;
                io.sentry.android.replay.s sVar = (io.sentry.android.replay.s) this.f9099c;
                Oe.k.e(fVar, "node");
                Rect rect = fVar.f38597e;
                if (fVar.f38596d && fVar.f38593a > 0 && fVar.f38594b > 0) {
                    if (rect == null) {
                        return Boolean.FALSE;
                    }
                    if (fVar instanceof io.sentry.android.replay.viewhierarchy.d) {
                        List listM2 = D5.a.M(rect);
                        Bitmap bitmap = sVar.f38555i;
                        Rect rect2 = new Rect(rect);
                        RectF rectF = new RectF(rect2);
                        ((Matrix) sVar.k.getValue()).mapRect(rectF);
                        rectF.round(rect2);
                        ((Canvas) sVar.j.getValue()).drawBitmap(bitmap, rect2, new Rect(0, 0, 1, 1), (Paint) null);
                        kVar = new p357ye.k(listM2, Integer.valueOf(((Bitmap) sVar.f38554h.getValue()).getPixel(0, 0)));
                    } else if (fVar instanceof io.sentry.android.replay.viewhierarchy.e) {
                        io.sentry.android.replay.viewhierarchy.e eVar = (io.sentry.android.replay.viewhierarchy.e) fVar;
                        io.sentry.android.replay.util.e eVar2 = eVar.f38590g;
                        int iIntValue = ((eVar2 == null || (numV = eVar2.v()) == null) && (numV = eVar.f38591h) == null) ? -16777216 : numV.intValue();
                        int i14 = eVar.f38592i;
                        int i15 = eVar.j;
                        if (eVar2 == null) {
                            listM = D5.a.M(rect);
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int iT = eVar2.t();
                            int i16 = 0;
                            while (i16 < iT) {
                                int iN = (int) eVar2.n(i16, eVar2.q(i16));
                                int iA = eVar2.A(i16);
                                int iY = eVar2.y(i16);
                                int iN2 = (int) eVar2.n(i16, (iY - iA) + (iA > 0 ? i10 : i11));
                                if (iN2 == 0 && iY > 0) {
                                    iN2 = ((int) eVar2.n(i16, iY - 1)) + i10;
                                }
                                int iM = eVar2.m(i16);
                                int iO = eVar2.o(i16);
                                Rect rect3 = new Rect();
                                int i17 = rect.left + i14 + iN;
                                rect3.left = i17;
                                rect3.right = (iN2 - iN) + i17;
                                int i18 = rect.top + i15 + iM;
                                rect3.top = i18;
                                rect3.bottom = (iO - iM) + i18;
                                arrayList2.add(rect3);
                                i16++;
                                i10 = 1;
                                i11 = 0;
                            }
                            listM = arrayList2;
                        }
                        kVar = new p357ye.k(listM, Integer.valueOf(iIntValue));
                    } else {
                        kVar = new p357ye.k(D5.a.M(rect), -16777216);
                    }
                    List list3 = (List) kVar.f48732a;
                    ((Paint) sVar.f38553g.getValue()).setColor(((Number) kVar.f48733b).intValue());
                    Canvas canvas = (Canvas) this.f9100d;
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        canvas.drawRoundRect(new RectF((Rect) it.next()), 10.0f, 10.0f, (Paint) sVar.f38553g.getValue());
                    }
                    sVar.f38548b.getReplayController().getClass();
                }
                return Boolean.TRUE;
            case 11:
                io.sentry.android.replay.capture.n nVar = (io.sentry.android.replay.capture.n) obj;
                Oe.k.e(nVar, "segment");
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) this.f9099c;
                ArrayList arrayList3 = iVar.f38490v;
                Z z2 = iVar.f38487s;
                io.sentry.android.replay.capture.l lVar = (io.sentry.android.replay.capture.l) p370ze.q.e0(arrayList3);
                while (lVar != null) {
                    io.sentry.android.replay.capture.l.a(lVar, z2);
                    lVar = (io.sentry.android.replay.capture.l) p370ze.q.e0(arrayList3);
                    Thread.sleep(100L);
                }
                if (nVar instanceof io.sentry.android.replay.capture.l) {
                    io.sentry.android.replay.capture.l lVar2 = (io.sentry.android.replay.capture.l) nVar;
                    io.sentry.android.replay.capture.l.a(lVar2, z2);
                    Q.d dVar = (Q.d) this.f9100d;
                    Date date = lVar2.f38491a.f39106u;
                    Oe.k.d(date, "segment.replay.timestamp");
                    dVar.e(date);
                }
                return p357ye.A.f48718a;
            case 12:
                io.sentry.android.replay.capture.n nVar2 = (io.sentry.android.replay.capture.n) obj;
                io.sentry.android.replay.capture.r rVar = (io.sentry.android.replay.capture.r) this.f9099c;
                Oe.k.e(nVar2, "segment");
                if (nVar2 instanceof io.sentry.android.replay.capture.l) {
                    io.sentry.android.replay.capture.l.a((io.sentry.android.replay.capture.l) nVar2, rVar.f38501s);
                }
                rVar.l(-1);
                U3.f.I((File) this.f9100d);
                return p357ye.A.f48718a;
            case 13:
                MotionEvent motionEvent = (MotionEvent) obj;
                k1.y yVar4 = (k1.y) this.f9100d;
                if (motionEvent.getActionMasked() == 0) {
                    ((U3.i) this.f9099c).f13260b = ((Boolean) ((Q1.d) yVar4.d()).e(motionEvent)).booleanValue() ? k1.x.f40042b : k1.x.f40043c;
                } else {
                    ((Q1.d) yVar4.d()).e(motionEvent);
                }
                return p357ye.A.f48718a;
            case 14:
                M m4 = (M) obj;
                g0 g0Var = (g0) this.f9099c;
                if (g0Var.f42633o.f42686g.g() > 0) {
                    m4.f43233a = true;
                    P p10 = m4.f43236d;
                    InterfaceC2258y interfaceC2258yD0 = p10.D0();
                    if (N1.j.b(m4.f43234b, 9223372034707292159L)) {
                        m4.f43234b = mg.c.B(interfaceC2258yD0.A(0L));
                        m4.f43235c = interfaceC2258yD0.l();
                    }
                    p10.G0().t().b();
                    long jL = interfaceC2258yD0.l();
                    X.K k = ((RunnableC2252s) this.f9100d).f42685f;
                    int i19 = (int) (jL >> 32);
                    int i20 = (int) (jL & 4294967295L);
                    for (t0 t0Var : androidx.compose.ui.layout.b.f18501b) {
                        Object objG = k.g(t0Var);
                        Oe.k.b(objG);
                        v0 v0Var = (v0) objG;
                        u0 u0Var = (u0) t0Var;
                        androidx.compose.ui.layout.b.a(m4, u0Var.f42703c, v0Var.f42715h, i19, i20);
                        if (((Boolean) ((L0) v0Var.f42709b).getValue()).booleanValue()) {
                            androidx.compose.ui.layout.b.a(m4, v0Var.f42713f, v0Var.j, i19, i20);
                            androidx.compose.ui.layout.b.a(m4, v0Var.f42714g, v0Var.k, i19, i20);
                        }
                        androidx.compose.ui.layout.b.a(m4, u0Var.f42704d, v0Var.f42716i, i19, i20);
                    }
                    if (g0Var.f42633o.f42687h.h()) {
                        X.H h5 = g0Var.f42633o.f42687h;
                        Object[] objArr = h5.f15040a;
                        int i21 = h5.f15041b;
                        while (i11 < i21) {
                            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objArr[i11];
                            p204o1.r rVar2 = (p204o1.r) g0Var.f42633o.f42688i.get(i11);
                            Rect rect4 = (Rect) interfaceC0428b0.getValue();
                            m4.a(rVar2.b(), rect4.left);
                            m4.a(rVar2.d(), rect4.top);
                            m4.a(rVar2.c(), rect4.right);
                            m4.a(rVar2.a(), rect4.bottom);
                            i11++;
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 15:
                Context context = (Context) this.f9099c;
                Context applicationContext = context.getApplicationContext();
                p250r1.I i22 = (p250r1.I) this.f9100d;
                applicationContext.registerComponentCallbacks(i22);
                return new C0550m(13, context, i22);
            case 16:
                Context context2 = (Context) this.f9099c;
                Context applicationContext2 = context2.getApplicationContext();
                p250r1.J j = (p250r1.J) this.f9100d;
                applicationContext2.registerComponentCallbacks(j);
                return new C0550m(14, context2, j);
            case 17:
                return new C2400p0((A0.D) this.f9099c, new D3.a(23, (L) this.f9100d));
            case 18:
                C2400p0 c2400p0 = (C2400p0) this.f9099c;
                synchronized (c2400p0.f44488c) {
                    try {
                        c2400p0.f44490e = true;
                        H0.e eVar3 = c2400p0.f44489d;
                        Object[] objArr2 = eVar3.f6898a;
                        int i23 = eVar3.f6900c;
                        while (i11 < i23) {
                            G1.n nVar3 = (G1.n) ((B0) objArr2[i11]).get();
                            if (nVar3 != null && (f10 = nVar3.f6248b) != null) {
                                nVar3.a(f10);
                                nVar3.f6248b = null;
                            }
                            i11++;
                        }
                        c2400p0.f44489d.h();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                G1.v vVar = ((L) this.f9100d).f44338b;
                vVar.f6267b.set(null);
                vVar.f6266a.d();
                return p357ye.A.f48718a;
            case 19:
                O o5 = (O) this.f9099c;
                p250r1.P p11 = (p250r1.P) this.f9100d;
                synchronized (o5.f44348e) {
                    o5.f44350g.remove(p11);
                }
                return p357ye.A.f48718a;
            case 20:
                ((Choreographer) ((C0438g0) this.f9099c).f5458b).removeFrameCallback((p250r1.P) this.f9100d);
                return p357ye.A.f48718a;
            case 21:
                View view2 = (View) obj;
                View view3 = (View) this.f9099c;
                X0.k kVar2 = new X0.k(view2.getNextFocusForwardId(), 2);
                View view4 = null;
                while (true) {
                    View viewP = p250r1.F.p(view2, kVar2, view4);
                    if (viewP != null || view2 == view3) {
                        view = viewP;
                    } else {
                        ViewParent parent = view2.getParent();
                        if (parent != null && (parent instanceof View)) {
                            View view5 = (View) parent;
                            view4 = view2;
                            view2 = view5;
                        }
                    }
                }
                return Boolean.valueOf(view == ((View) this.f9100d));
            case 22:
                C2391l c2391l = (C2391l) obj;
                Ne.f fVar2 = (Ne.f) this.f9100d;
                T0 t1 = (T0) this.f9099c;
                if (!t1.f44374c) {
                    AbstractC1213p lifecycle = c2391l.f44440a.getLifecycle();
                    t1.f44376e = fVar2;
                    if (t1.f44375d == null) {
                        t1.f44375d = lifecycle;
                        lifecycle.a(t1);
                    } else if (((C1220x) lifecycle).f19947d.compareTo(EnumC1212o.f19935c) >= 0) {
                        t1.f44373b.B(new N0.e(1330788943, new S0(t1, fVar2, i10), true));
                    }
                }
                return p357ye.A.f48718a;
            case 23:
                Map map = (Map) obj;
                Oe.k.e(map, AdvanceSetting.NETWORK_TYPE);
                ((Ne.d) this.f9099c).e(map);
                androidx.fragment.app.G g11 = ((p309v8.b) this.f9100d).f47701a;
                f0 f0VarF = g11.F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                Fragment fragmentE = f0VarF.E("PermissionFragment");
                if (fragmentE != null) {
                    try {
                        f0 f0VarF2 = g11.F();
                        Oe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                        C1130a c1130a = new C1130a(f0VarF2);
                        c1130a.m(fragmentE);
                        if (c1130a.f19018g) {
                            throw new IllegalStateException("This transaction is already being added to the back stack");
                        }
                        c1130a.f19019h = false;
                        c1130a.f19027r.A(c1130a, true);
                    } catch (Throwable th3) {
                        p179m5.b.p(th3);
                    }
                }
                return p357ye.A.f48718a;
            case 24:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y, AdvanceSetting.NETWORK_TYPE);
                ((InterfaceC0428b0) this.f9099c).setValue(new Y0.b(interfaceC2258y.Q(0L)));
                ((InterfaceC0428b0) this.f9100d).setValue(new N1.l(interfaceC2258y.l()));
                return p357ye.A.f48718a;
            default:
                zg.w wVar2 = (zg.w) obj;
                zg.w wVar3 = (zg.w) this.f9100d;
                Oe.k.e(wVar2, "item");
                zg.x xVar = (zg.x) this.f9099c;
                if (xVar.f49288r.contains(wVar2.f49272a.f40895b)) {
                    int iOrdinal = xVar.f49279g.ordinal();
                    if (iOrdinal == 0) {
                        int iOrdinal2 = xVar.f().ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 != 1) {
                                throw new K4.a();
                            }
                            if (((int) (wVar2.b() & 4294967295L)) != ((int) (wVar3.b() & 4294967295L))) {
                                z = false;
                            }
                        } else if (((int) (wVar2.b() >> 32)) != ((int) (wVar3.b() >> 32))) {
                            z = false;
                        }
                    } else if (iOrdinal != 1) {
                        throw new K4.a();
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(io.sentry.android.replay.s sVar, ArrayList arrayList, Canvas canvas) {
        super(1);
        this.f9098b = 10;
        this.f9099c = sVar;
        this.f9100d = canvas;
    }
}
