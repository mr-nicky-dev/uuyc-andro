package Bg;

import B.AbstractC0080e;
import F0.C0476g0;
import F0.InterfaceC0466b0;
import F0.L0;
import Z0.C0982m;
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
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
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
import p004a3.C1062b;
import p004a3.C1070j;
import p004a3.C1072l;
import p204o1.InterfaceC2284y;
import p204o1.RunnableC2278s;
import p204o1.b0;
import p204o1.c0;
import p204o1.g0;
import p204o1.t0;
import p204o1.u0;
import p204o1.v0;
import p234q1.B0;
import p249r1.C2368l;
import p249r1.C2377p0;
import p249r1.S0;
import p249r1.T0;

/* JADX INFO: renamed from: Bg.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0158l extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2746b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2747c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2748d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0158l(int i7, Object obj, Object obj2) {
        super(1);
        this.f2746b = i7;
        this.f2747c = obj;
        this.f2748d = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0695  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v47, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v50, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v25, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v31, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) throws JSONException, InterruptedException {
        boolean z;
        boolean z2;
        p004a3.x xVarC;
        Ae.l lVar;
        Integer numN;
        List listM;
        A0.E e5;
        View view = null;
        int i7 = 1;
        int i10 = 0;
        switch (this.f2746b) {
            case 0:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, AdvanceSetting.NETWORK_TYPE);
                ((InterfaceC0466b0) this.f2747c).setValue(new Y0.b(interfaceC2284y.R(0L)));
                ((InterfaceC0466b0) this.f2748d).setValue(new N1.l(interfaceC2284y.k()));
                return Ae.C.f1672a;
            case 1:
                I i11 = (I) obj;
                I i12 = (I) this.f2748d;
                Qe.k.e(i11, "item");
                J j = (J) this.f2747c;
                if (j.f2666r.contains(i11.f2650a.f40622b)) {
                    int iOrdinal = j.f2657g.ordinal();
                    if (iOrdinal != 0) {
                        z2 = true;
                        if (iOrdinal != 1) {
                            throw new Ae.g();
                        }
                    } else {
                        z2 = true;
                        int iOrdinal2 = j.f().ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 != 1) {
                                throw new Ae.g();
                            }
                            if (((int) (i11.b() & 4294967295L)) != ((int) (4294967295L & i12.b()))) {
                                z = false;
                            }
                        } else if (((int) (i11.b() >> 32)) != ((int) (i12.b() >> 32))) {
                            z = false;
                        }
                    }
                    z = z2;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                Throwable th = (Throwable) obj;
                if (th instanceof M3.v) {
                    ((Worker) this.f2747c).f20805c.compareAndSet(-256, ((M3.v) th).f9423a);
                }
                ((V6.a) this.f2748d).cancel(false);
                return Ae.C.f1672a;
            case 3:
                ((p234q1.H) this.f2747c).B0(((S0.p) obj).f((S0.p) this.f2748d));
                return Ae.C.f1672a;
            case 4:
                PopupLayout popupLayout = (PopupLayout) this.f2747c;
                popupLayout.setPositionProvider((R1.v) this.f2748d);
                popupLayout.m();
                return new R1.e();
            case 5:
                ((b0) obj).f((c0) this.f2747c, 0, 0, ((S0.t) this.f2748d).f12661o);
                return Ae.C.f1672a;
            case 6:
                ((b0) obj).f((c0) this.f2747c, 0, 0, ((Z.A) this.f2748d).f16250c.g());
                return Ae.C.f1672a;
            case 7:
                b0.m((b0) obj, (c0) this.f2747c, 0, 0, ((C0982m) this.f2748d).f16506o, 4);
                return Ae.C.f1672a;
            case 8:
                b0.m((b0) obj, (c0) this.f2747c, 0, 0, ((Z0.N) this.f2748d).z, 4);
                return Ae.C.f1672a;
            case 9:
                p004a3.F f10 = (p004a3.F) obj;
                p004a3.B b4 = (p004a3.B) this.f2748d;
                Qe.k.e(f10, "$this$navOptions");
                p004a3.D d9 = f10.f17544a;
                d9.f17533a = 0;
                d9.f17534b = 0;
                p004a3.x xVar = (p004a3.x) this.f2747c;
                if (xVar instanceof p004a3.z) {
                    int i13 = p004a3.x.j;
                    for (p004a3.x xVar2 : Ye.j.L(xVar, C1062b.j)) {
                        p004a3.x xVarH = b4.h();
                        if (Qe.k.a(xVar2, xVarH != null ? xVarH.f17665b : null)) {
                        }
                    }
                    int i14 = p004a3.z.f17676n;
                    f10.f17547d = AbstractC0080e.G(b4.j()).f17671h;
                    f10.f17548e = true;
                }
                return Ae.C.f1672a;
            case 10:
                C1070j c1070j = (C1070j) obj;
                p004a3.P p10 = (p004a3.P) this.f2747c;
                Qe.k.e(c1070j, "backStackEntry");
                p004a3.x xVar3 = c1070j.f17604b;
                if (xVar3 == null) {
                    xVar3 = null;
                }
                if (xVar3 == null || (xVarC = p10.c(xVar3, c1070j.a(), (p004a3.E) this.f2748d)) == null) {
                    return null;
                }
                if (xVarC.equals(xVar3)) {
                    return c1070j;
                }
                C1072l c1072lB = p10.b();
                Bundle bundleA = xVarC.a(c1070j.a());
                p004a3.B b10 = c1072lB.f17622h;
                return p112h8.h.c(b10.f17507a, xVarC, bundleA, b10.k(), b10.f17520p);
            case 11:
                List list = (List) obj;
                Qe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                List<p068e7.v> list2 = list;
                ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                for (p068e7.v vVar : list2) {
                    vVar.getClass();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("show_name", vVar.f33811a);
                    jSONObject.put("url", vVar.f33813c);
                    arrayList.add(jSONObject);
                }
                p296u8.a.j((p296u8.a) this.f2747c, (String) this.f2748d, new JSONArray((Collection) arrayList));
                return Ae.C.f1672a;
            case 12:
                io.sentry.android.replay.viewhierarchy.f fVar = (io.sentry.android.replay.viewhierarchy.f) obj;
                io.sentry.android.replay.s sVar = (io.sentry.android.replay.s) this.f2747c;
                Qe.k.e(fVar, "node");
                Rect rect = fVar.f38889e;
                if (fVar.f38888d && fVar.f38885a > 0 && fVar.f38886b > 0) {
                    if (rect == null) {
                        return Boolean.FALSE;
                    }
                    if (fVar instanceof io.sentry.android.replay.viewhierarchy.d) {
                        List listM2 = p143je.c.M(rect);
                        Bitmap bitmap = sVar.f38847i;
                        Rect rect2 = new Rect(rect);
                        RectF rectF = new RectF(rect2);
                        ((Matrix) sVar.k.getValue()).mapRect(rectF);
                        rectF.round(rect2);
                        ((Canvas) sVar.j.getValue()).drawBitmap(bitmap, rect2, new Rect(0, 0, 1, 1), (Paint) null);
                        lVar = new Ae.l(listM2, Integer.valueOf(((Bitmap) sVar.f38846h.getValue()).getPixel(0, 0)));
                    } else if (fVar instanceof io.sentry.android.replay.viewhierarchy.e) {
                        io.sentry.android.replay.viewhierarchy.e eVar = (io.sentry.android.replay.viewhierarchy.e) fVar;
                        io.sentry.android.replay.util.e eVar2 = eVar.f38882g;
                        int iIntValue = ((eVar2 == null || (numN = eVar2.n()) == null) && (numN = eVar.f38883h) == null) ? -16777216 : numN.intValue();
                        int i15 = eVar.f38884i;
                        int i16 = eVar.j;
                        if (eVar2 == null) {
                            listM = p143je.c.M(rect);
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int iM = eVar2.m();
                            int i17 = 0;
                            while (i17 < iM) {
                                int iH = (int) eVar2.h(i17, eVar2.l(i17));
                                int iR = eVar2.r(i17);
                                int iO = eVar2.o(i17);
                                int iH2 = (int) eVar2.h(i17, (iO - iR) + (iR > 0 ? i7 : i10));
                                if (iH2 == 0 && iO > 0) {
                                    iH2 = ((int) eVar2.h(i17, iO - 1)) + i7;
                                }
                                int iD = eVar2.d(i17);
                                int iK = eVar2.k(i17);
                                Rect rect3 = new Rect();
                                int i18 = rect.left + i15 + iH;
                                rect3.left = i18;
                                rect3.right = (iH2 - iH) + i18;
                                int i19 = rect.top + i16 + iD;
                                rect3.top = i19;
                                rect3.bottom = (iK - iD) + i19;
                                arrayList2.add(rect3);
                                i17++;
                                i7 = 1;
                                i10 = 0;
                            }
                            listM = arrayList2;
                        }
                        lVar = new Ae.l(listM, Integer.valueOf(iIntValue));
                    } else {
                        lVar = new Ae.l(p143je.c.M(rect), -16777216);
                    }
                    List list3 = (List) lVar.f1686a;
                    ((Paint) sVar.f38845g.getValue()).setColor(((Number) lVar.f1687b).intValue());
                    Canvas canvas = (Canvas) this.f2748d;
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        canvas.drawRoundRect(new RectF((Rect) it.next()), 10.0f, 10.0f, (Paint) sVar.f38845g.getValue());
                    }
                    sVar.f38840b.getReplayController().getClass();
                }
                return Boolean.TRUE;
            case 13:
                io.sentry.android.replay.capture.n nVar = (io.sentry.android.replay.capture.n) obj;
                Qe.k.e(nVar, "segment");
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) this.f2747c;
                ArrayList arrayList3 = iVar.f38782v;
                Z z10 = iVar.f38779s;
                io.sentry.android.replay.capture.l lVar2 = (io.sentry.android.replay.capture.l) Be.r.n0(arrayList3);
                while (lVar2 != null) {
                    io.sentry.android.replay.capture.l.a(lVar2, z10);
                    lVar2 = (io.sentry.android.replay.capture.l) Be.r.n0(arrayList3);
                    Thread.sleep(100L);
                }
                if (nVar instanceof io.sentry.android.replay.capture.l) {
                    io.sentry.android.replay.capture.l lVar3 = (io.sentry.android.replay.capture.l) nVar;
                    io.sentry.android.replay.capture.l.a(lVar3, z10);
                    D d10 = (D) this.f2748d;
                    Date date = lVar3.f38783a.f39395u;
                    Qe.k.d(date, "segment.replay.timestamp");
                    d10.f(date);
                }
                return Ae.C.f1672a;
            case 14:
                io.sentry.android.replay.capture.n nVar2 = (io.sentry.android.replay.capture.n) obj;
                io.sentry.android.replay.capture.r rVar = (io.sentry.android.replay.capture.r) this.f2747c;
                Qe.k.e(nVar2, "segment");
                if (nVar2 instanceof io.sentry.android.replay.capture.l) {
                    io.sentry.android.replay.capture.l.a((io.sentry.android.replay.capture.l) nVar2, rVar.f38793s);
                }
                rVar.l(-1);
                android.support.v4.media.session.f.x((File) this.f2748d);
                return Ae.C.f1672a;
            case 15:
                MotionEvent motionEvent = (MotionEvent) obj;
                k1.y yVar = (k1.y) this.f2748d;
                if (motionEvent.getActionMasked() == 0) {
                    ((p171ld.d) this.f2747c).f40987b = ((Boolean) ((Q1.d) yVar.d()).f(motionEvent)).booleanValue() ? k1.x.f40159b : k1.x.f40160c;
                } else {
                    ((Q1.d) yVar.d()).f(motionEvent);
                }
                return Ae.C.f1672a;
            case 16:
                p234q1.M m4 = (p234q1.M) obj;
                g0 g0Var = (g0) this.f2747c;
                if (g0Var.f43031o.f43084g.g() > 0) {
                    m4.f43706a = true;
                    p234q1.P p11 = m4.f43709d;
                    InterfaceC2284y interfaceC2284yD0 = p11.D0();
                    if (N1.j.b(m4.f43707b, 9223372034707292159L)) {
                        m4.f43707b = Qf.d.B(interfaceC2284yD0.u(0L));
                        m4.f43708c = interfaceC2284yD0.k();
                    }
                    p11.G0().t().b();
                    long jK = interfaceC2284yD0.k();
                    X.K k = ((RunnableC2278s) this.f2748d).f43083f;
                    int i20 = (int) (jK >> 32);
                    int i21 = (int) (4294967295L & jK);
                    for (t0 t0Var : androidx.compose.ui.layout.b.f19040b) {
                        Object objG = k.g(t0Var);
                        Qe.k.b(objG);
                        v0 v0Var = (v0) objG;
                        u0 u0Var = (u0) t0Var;
                        androidx.compose.ui.layout.b.a(m4, u0Var.f43101c, v0Var.f43113h, i20, i21);
                        if (((Boolean) ((L0) v0Var.f43107b).getValue()).booleanValue()) {
                            androidx.compose.ui.layout.b.a(m4, v0Var.f43111f, v0Var.j, i20, i21);
                            androidx.compose.ui.layout.b.a(m4, v0Var.f43112g, v0Var.k, i20, i21);
                        }
                        androidx.compose.ui.layout.b.a(m4, u0Var.f43102d, v0Var.f43114i, i20, i21);
                    }
                    if (g0Var.f43031o.f43085h.h()) {
                        X.H h5 = g0Var.f43031o.f43085h;
                        Object[] objArr = h5.f15299a;
                        int i22 = h5.f15300b;
                        while (i10 < i22) {
                            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objArr[i10];
                            p204o1.r rVar2 = (p204o1.r) g0Var.f43031o.f43086i.get(i10);
                            Rect rect4 = (Rect) interfaceC0466b0.getValue();
                            m4.a(rVar2.b(), rect4.left);
                            m4.a(rVar2.d(), rect4.top);
                            m4.a(rVar2.c(), rect4.right);
                            m4.a(rVar2.a(), rect4.bottom);
                            i10++;
                        }
                    }
                }
                return Ae.C.f1672a;
            case 17:
                Context context = (Context) this.f2747c;
                Context applicationContext = context.getApplicationContext();
                p249r1.H h7 = (p249r1.H) this.f2748d;
                applicationContext.registerComponentCallbacks(h7);
                return new K9.m(13, context, h7);
            case 18:
                Context context2 = (Context) this.f2747c;
                Context applicationContext2 = context2.getApplicationContext();
                p249r1.I i23 = (p249r1.I) this.f2748d;
                applicationContext2.registerComponentCallbacks(i23);
                return new K9.m(14, context2, i23);
            case 19:
                return new C2377p0((A0.C) this.f2747c, new t(25, (p249r1.K) this.f2748d));
            case 20:
                C2377p0 c2377p0 = (C2377p0) this.f2747c;
                synchronized (c2377p0.f44742c) {
                    try {
                        c2377p0.f44744e = true;
                        H0.e eVar3 = c2377p0.f44743d;
                        Object[] objArr2 = eVar3.f7373a;
                        int i24 = eVar3.f7375c;
                        while (i10 < i24) {
                            G1.n nVar3 = (G1.n) ((B0) objArr2[i10]).get();
                            if (nVar3 != null && (e5 = nVar3.f6847b) != null) {
                                nVar3.a(e5);
                                nVar3.f6847b = null;
                            }
                            i10++;
                        }
                        c2377p0.f44743d.h();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                G1.v vVar2 = ((p249r1.K) this.f2748d).f44589b;
                vVar2.f6866b.set(null);
                vVar2.f6865a.e();
                return Ae.C.f1672a;
            case 21:
                p249r1.N n4 = (p249r1.N) this.f2747c;
                p249r1.O o5 = (p249r1.O) this.f2748d;
                synchronized (n4.f44599e) {
                    n4.f44601g.remove(o5);
                }
                return Ae.C.f1672a;
            case 22:
                ((Choreographer) ((C0476g0) this.f2747c).f6140b).removeFrameCallback((p249r1.O) this.f2748d);
                return Ae.C.f1672a;
            case 23:
                View view2 = (View) obj;
                View view3 = (View) this.f2747c;
                X0.k kVar = new X0.k(view2.getNextFocusForwardId(), 2);
                View view4 = null;
                while (true) {
                    View viewP = p249r1.F.p(view2, kVar, view4);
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
                return Boolean.valueOf(view == ((View) this.f2748d));
            case 24:
                C2368l c2368l = (C2368l) obj;
                Pe.f fVar2 = (Pe.f) this.f2748d;
                T0 t1 = (T0) this.f2747c;
                if (!t1.f44626c) {
                    AbstractC1245p lifecycle = c2368l.f44696a.getLifecycle();
                    t1.f44628e = fVar2;
                    if (t1.f44627d == null) {
                        t1.f44627d = lifecycle;
                        lifecycle.a(t1);
                    } else if (((C1252x) lifecycle).f20497d.compareTo(EnumC1244o.f20485c) >= 0) {
                        t1.f44625b.B(new N0.e(1330788943, new S0(t1, fVar2, i7), true));
                    }
                }
                return Ae.C.f1672a;
            default:
                Map map = (Map) obj;
                Qe.k.e(map, AdvanceSetting.NETWORK_TYPE);
                ((Pe.d) this.f2747c).f(map);
                androidx.fragment.app.G g10 = ((p308v8.b) this.f2748d).f47784a;
                f0 f0VarF = g10.F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                Fragment fragmentE = f0VarF.E("PermissionFragment");
                if (fragmentE != null) {
                    try {
                        f0 f0VarF2 = g10.F();
                        Qe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                        C1162a c1162a = new C1162a(f0VarF2);
                        c1162a.m(fragmentE);
                        if (c1162a.f19558g) {
                            throw new IllegalStateException("This transaction is already being added to the back stack");
                        }
                        c1162a.f19559h = false;
                        c1162a.f19567r.A(c1162a, true);
                    } catch (Throwable th3) {
                        Y4.b.s(th3);
                    }
                }
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0158l(io.sentry.android.replay.s sVar, ArrayList arrayList, Canvas canvas) {
        super(1);
        this.f2746b = 12;
        this.f2747c = sVar;
        this.f2748d = canvas;
    }
}
