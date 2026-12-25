package Bg;

import F0.R0;
import Z.X;
import Z0.AbstractC0972c;
import Z0.InterfaceC0985p;
import android.graphics.Canvas;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1249u;
import androidx.lifecycle.InterfaceC1250v;
import java.util.ArrayList;
import java.util.Iterator;
import p004a3.C1070j;
import p234q1.AbstractC2293f;
import p234q1.y0;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2785c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2786d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2787e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public x(X0.v vVar, X0.l lVar, Pe.d dVar) {
        super(1);
        this.f2784b = 3;
        this.f2785c = vVar;
        this.f2786d = lVar;
        this.f2787e = (Qe.l) dVar;
    }

    /* JADX WARN: Type inference failed for: r0v31, types: [Pe.d, Qe.l] */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean zBooleanValue;
        switch (this.f2784b) {
            case 0:
                I i7 = (I) obj;
                Qe.k.e(i7, "item");
                long jB = i7.b();
                Y0.c cVarL = M3.u.l(F.h.h((int) (jB >> 32), (int) (jB & 4294967295L)), Se.b.v(i7.c()));
                J j = (J) this.f2785c;
                return Boolean.valueOf(((Boolean) j.f2659i.invoke((Y0.c) this.f2786d, cVarL)).booleanValue() && j.f2666r.contains(i7.f2650a.f40622b) && ((Boolean) ((Pe.d) this.f2787e).f(i7)).booleanValue());
            case 1:
                ViewFactoryHolder viewFactoryHolder = (ViewFactoryHolder) this.f2785c;
                p234q1.H h5 = (p234q1.H) this.f2786d;
                ViewFactoryHolder viewFactoryHolder2 = (ViewFactoryHolder) this.f2787e;
                InterfaceC0985p interfaceC0985pJ = ((p018b1.d) obj).h0().j();
                if (viewFactoryHolder.getView().getVisibility() != 8) {
                    viewFactoryHolder.f19179x = true;
                    Owner owner = h5.f43666m;
                    AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
                    if (androidComposeView != null) {
                        Canvas canvasA = AbstractC0972c.a(interfaceC0985pJ);
                        androidComposeView.getAndroidViewsHandler$ui_release().getClass();
                        viewFactoryHolder2.draw(canvasA);
                    }
                    viewFactoryHolder.f19179x = false;
                }
                return Ae.C.f1672a;
            case 2:
                z0 z0Var = (z0) obj;
                V0.e eVar = (V0.e) z0Var;
                if (!((V0.a) AbstractC2293f.w((V0.e) this.f2786d).getDragAndDropManager()).f14010b.contains(eVar) || !Se.b.b(eVar, U3.f.r((j8.c) this.f2787e))) {
                    return y0.f43916a;
                }
                ((Qe.v) this.f2785c).f12326a = z0Var;
                return y0.f43918c;
            case 3:
                X0.v vVar = (X0.v) obj;
                if (Qe.k.a(vVar, (X0.v) this.f2785c)) {
                    zBooleanValue = false;
                } else {
                    if (Qe.k.a(vVar, ((X0.l) this.f2786d).f15444c)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) ((Qe.l) this.f2787e).f(vVar)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 4:
                return new K9.H((SnapshotStateList) this.f2785c, this.f2786d, (Z.r) this.f2787e, 2);
            case 5:
                Z0.J j10 = (Z0.J) obj;
                R0 r4 = (R0) this.f2786d;
                R0 r5 = (R0) this.f2785c;
                j10.a(r5 != null ? ((Number) r5.getValue()).floatValue() : 1.0f);
                j10.h(r4 != null ? ((Number) r4.getValue()).floatValue() : 1.0f);
                j10.i(r4 != null ? ((Number) r4.getValue()).floatValue() : 1.0f);
                R0 r10 = (R0) this.f2787e;
                j10.n(r10 != null ? ((Z0.P) r10.getValue()).f16481a : Z0.P.f16479b);
                return Ae.C.f1672a;
            case 6:
                Z.Q q2 = (Z.Q) this.f2786d;
                Z.S s10 = (Z.S) this.f2787e;
                int iOrdinal = ((Z.F) obj).ordinal();
                Z0.P p10 = null;
                if (iOrdinal == 0) {
                    X x10 = q2.f16312a.f16336d;
                    if (x10 != null) {
                        p10 = new Z0.P(x10.f16322a);
                    } else {
                        X x11 = s10.f16315a.f16336d;
                        if (x11 != null) {
                            p10 = new Z0.P(x11.f16322a);
                        }
                    }
                } else if (iOrdinal == 1) {
                    p10 = (Z0.P) this.f2785c;
                } else {
                    if (iOrdinal != 2) {
                        throw new Ae.g();
                    }
                    X x12 = s10.f16315a.f16336d;
                    if (x12 != null) {
                        p10 = new Z0.P(x12.f16322a);
                    } else {
                        X x13 = q2.f16312a.f16336d;
                        if (x13 != null) {
                            p10 = new Z0.P(x13.f16322a);
                        }
                    }
                }
                return new Z0.P(p10 != null ? p10.f16481a : Z0.P.f16479b);
            case 7:
                InterfaceC1250v interfaceC1250v = (InterfaceC1250v) obj;
                p035c3.h hVar = (p035c3.h) this.f2785c;
                ArrayList arrayList = hVar.f21630g;
                Fragment fragment = (Fragment) this.f2786d;
                boolean z = false;
                if (arrayList == null || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (Qe.k.a(((Ae.l) it.next()).f1686a, fragment.getTag())) {
                            z = true;
                        }
                    }
                }
                if (interfaceC1250v != null && !z) {
                    AbstractC1245p lifecycle = fragment.getViewLifecycleOwner().getLifecycle();
                    if (((C1252x) lifecycle).f20497d.compareTo(EnumC1244o.f20485c) >= 0) {
                        lifecycle.a((InterfaceC1249u) hVar.f21632i.f((C1070j) this.f2787e));
                    }
                }
                return Ae.C.f1672a;
            default:
                p031c.y yVar = (p031c.y) this.f2785c;
                InterfaceC1250v interfaceC1250v2 = (InterfaceC1250v) this.f2786d;
                p047d.e eVar2 = (p047d.e) this.f2787e;
                yVar.a(interfaceC1250v2, eVar2);
                return new I9.e(3, eVar2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(Object obj, Object obj2, Object obj3, int i7) {
        super(1);
        this.f2784b = i7;
        this.f2785c = obj;
        this.f2786d = obj2;
        this.f2787e = obj3;
    }
}
