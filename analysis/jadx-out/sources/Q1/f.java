package Q1;

import A0.C;
import B.AbstractC0111e;
import F0.S0;
import I9.L;
import X0.v;
import Z.F;
import Z.Q;
import Z.S;
import Z.X;
import Z.r;
import Z0.AbstractC1005c;
import Z0.InterfaceC1018p;
import Z0.J;
import Z0.P;
import android.graphics.Canvas;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1217u;
import androidx.lifecycle.InterfaceC1218v;
import java.util.ArrayList;
import java.util.Iterator;
import p004a3.C1053j;
import p031c.y;
import p236q1.AbstractC2284f;
import p236q1.H;
import p236q1.y0;
import p236q1.z0;
import p357ye.A;
import zg.w;
import zg.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11518e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f(v vVar, X0.l lVar, Ne.d dVar) {
        super(1);
        this.f11515b = 2;
        this.f11516c = vVar;
        this.f11517d = lVar;
        this.f11518e = (Oe.l) dVar;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [Ne.d, Oe.l] */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean zBooleanValue;
        switch (this.f11515b) {
            case 0:
                ViewFactoryHolder viewFactoryHolder = (ViewFactoryHolder) this.f11516c;
                H h5 = (H) this.f11518e;
                ViewFactoryHolder viewFactoryHolder2 = (ViewFactoryHolder) this.f11517d;
                InterfaceC1018p interfaceC1018pK = ((p017b1.d) obj).h0().k();
                if (viewFactoryHolder.getView().getVisibility() != 8) {
                    viewFactoryHolder.f18639x = true;
                    Owner owner = h5.f43193m;
                    AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
                    if (androidComposeView != null) {
                        Canvas canvasA = AbstractC1005c.a(interfaceC1018pK);
                        androidComposeView.getAndroidViewsHandler$ui_release().getClass();
                        viewFactoryHolder2.draw(canvasA);
                    }
                    viewFactoryHolder.f18639x = false;
                }
                return A.f48718a;
            case 1:
                z0 z0Var = (z0) obj;
                V0.e eVar = (V0.e) z0Var;
                if (!((V0.a) AbstractC2284f.w((V0.e) this.f11517d).getDragAndDropManager()).f14386b.contains(eVar) || !p322w7.c.j(eVar, AbstractC0111e.s((C) this.f11518e))) {
                    return y0.f43443a;
                }
                ((Oe.v) this.f11516c).f11156a = z0Var;
                return y0.f43445c;
            case 2:
                v vVar = (v) obj;
                if (Oe.k.a(vVar, (v) this.f11516c)) {
                    zBooleanValue = false;
                } else {
                    if (Oe.k.a(vVar, ((X0.l) this.f11517d).f15185c)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) ((Oe.l) this.f11518e).e(vVar)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 3:
                return new L((SnapshotStateList) this.f11516c, this.f11517d, (r) this.f11518e, 2);
            case 4:
                J j = (J) obj;
                S0 s1 = (S0) this.f11517d;
                S0 s10 = (S0) this.f11516c;
                j.a(s10 != null ? ((Number) s10.getValue()).floatValue() : 1.0f);
                j.h(s1 != null ? ((Number) s1.getValue()).floatValue() : 1.0f);
                j.i(s1 != null ? ((Number) s1.getValue()).floatValue() : 1.0f);
                S0 s11 = (S0) this.f11518e;
                j.q(s11 != null ? ((P) s11.getValue()).f16472a : P.f16470b);
                return A.f48718a;
            case 5:
                Q q2 = (Q) this.f11517d;
                S s12 = (S) this.f11518e;
                int iOrdinal = ((F) obj).ordinal();
                P p10 = null;
                if (iOrdinal == 0) {
                    X x10 = q2.f16303a.f16327d;
                    if (x10 != null) {
                        p10 = new P(x10.f16313a);
                    } else {
                        X x11 = s12.f16306a.f16327d;
                        if (x11 != null) {
                            p10 = new P(x11.f16313a);
                        }
                    }
                } else if (iOrdinal == 1) {
                    p10 = (P) this.f11516c;
                } else {
                    if (iOrdinal != 2) {
                        throw new K4.a();
                    }
                    X x12 = s12.f16306a.f16327d;
                    if (x12 != null) {
                        p10 = new P(x12.f16313a);
                    } else {
                        X x13 = q2.f16303a.f16327d;
                        if (x13 != null) {
                            p10 = new P(x13.f16313a);
                        }
                    }
                }
                return new P(p10 != null ? p10.f16472a : P.f16470b);
            case 6:
                InterfaceC1218v interfaceC1218v = (InterfaceC1218v) obj;
                p035c3.g gVar = (p035c3.g) this.f11516c;
                ArrayList arrayList = gVar.f22344g;
                Fragment fragment = (Fragment) this.f11517d;
                boolean z = false;
                if (arrayList == null || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (Oe.k.a(((p357ye.k) it.next()).f48732a, fragment.getTag())) {
                            z = true;
                        }
                    }
                }
                if (interfaceC1218v != null && !z) {
                    AbstractC1213p lifecycle = fragment.getViewLifecycleOwner().getLifecycle();
                    if (((C1220x) lifecycle).f19947d.compareTo(EnumC1212o.f19935c) >= 0) {
                        lifecycle.a((InterfaceC1217u) gVar.f22346i.e((C1053j) this.f11518e));
                    }
                }
                return A.f48718a;
            case 7:
                y yVar = (y) this.f11516c;
                InterfaceC1218v interfaceC1218v2 = (InterfaceC1218v) this.f11517d;
                p047d.e eVar2 = (p047d.e) this.f11518e;
                yVar.a(interfaceC1218v2, eVar2);
                return new G9.e(3, eVar2);
            default:
                w wVar = (w) obj;
                Oe.k.e(wVar, "item");
                long jB = wVar.b();
                Y0.c cVarG = p322w7.c.g(p277t5.a.h((int) (jB >> 32), (int) (jB & 4294967295L)), p277t5.a.N(wVar.c()));
                x xVar = (x) this.f11516c;
                return Boolean.valueOf(((Boolean) xVar.f49281i.invoke((Y0.c) this.f11517d, cVarG)).booleanValue() && xVar.f49288r.contains(wVar.f49272a.f40895b) && ((Boolean) ((Ne.d) this.f11518e).e(wVar)).booleanValue());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(ViewFactoryHolder viewFactoryHolder, H h5, ViewFactoryHolder viewFactoryHolder2) {
        super(1);
        this.f11515b = 0;
        this.f11516c = viewFactoryHolder;
        this.f11518e = h5;
        this.f11517d = viewFactoryHolder2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, Object obj3, int i10) {
        super(1);
        this.f11515b = i10;
        this.f11516c = obj;
        this.f11517d = obj2;
        this.f11518e = obj3;
    }
}
