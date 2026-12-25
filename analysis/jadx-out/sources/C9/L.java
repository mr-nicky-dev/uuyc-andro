package C9;

import Wa.C0849q;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.view.GestureContainer;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f3267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenGestureFragment f3268c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(ScreenGestureFragment screenGestureFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3266a = i7;
        this.f3268c = screenGestureFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3266a) {
            case 0:
                L l10 = new L(this.f3268c, eVar, 0);
                l10.f3267b = ((Boolean) obj).booleanValue();
                return l10;
            case 1:
                L l11 = new L(this.f3268c, eVar, 1);
                l11.f3267b = ((Boolean) obj).booleanValue();
                return l11;
            default:
                L l12 = new L(this.f3268c, eVar, 2);
                l12.f3267b = ((Boolean) obj).booleanValue();
                return l12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f3266a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                L l10 = (L) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                l10.invokeSuspend(c10);
                return c10;
            case 1:
                L l11 = (L) create(bool, eVar);
                Ae.C c11 = Ae.C.f1672a;
                l11.invokeSuspend(c11);
                return c11;
            default:
                L l12 = (L) create(bool, eVar);
                Ae.C c12 = Ae.C.f1672a;
                l12.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3266a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenGestureFragment screenGestureFragment = this.f3268c;
        switch (i7) {
            case 0:
                Ae.q qVar = screenGestureFragment.f28451m;
                boolean z = this.f3267b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z) {
                    Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                    LinkedHashSet linkedHashSet = ((U8.f) qVar.getValue()).f13864d;
                    if (!linkedHashSet.isEmpty()) {
                        List listX0 = Be.m.X0(linkedHashSet);
                        linkedHashSet.clear();
                        Iterator it = listX0.iterator();
                        while (it.hasNext()) {
                            p129ic.a.f37939a.d(new C0849q(((Number) it.next()).intValue(), false));
                        }
                    }
                    U8.f fVar = (U8.f) qVar.getValue();
                    Iterator it2 = fVar.f13862b.iterator();
                    while (it2.hasNext()) {
                        ((Xa.e) it2.next()).b();
                    }
                    U8.a aVar2 = fVar.f13863c;
                    aVar2.f13840e = false;
                    aVar2.f13836a = false;
                    aVar2.f13837b = false;
                    aVar2.f13838c = false;
                    aVar2.f13839d = false;
                }
                Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                screenGestureFragment.p().f10634b.s();
                screenGestureFragment.p().f10634b.r();
                screenGestureFragment.p().f10634b.q();
                break;
            case 1:
                boolean z2 = this.f3267b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                if (screenGestureFragment.q().equals("mode_vk") && !z2) {
                    screenGestureFragment.v().c();
                }
                break;
            default:
                boolean z10 = this.f3267b;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z10) {
                    Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                    if (screenGestureFragment.n().f16816n.n()) {
                        GestureContainer gestureContainer = screenGestureFragment.p().f10634b;
                        U8.e.a(((U8.e) gestureContainer.z.f13742b).f13854b);
                        U8.e.a(((U8.e) gestureContainer.f28605A.f13742b).f13854b);
                        U8.e.a(((U8.e) gestureContainer.f28606B.f13742b).f13854b);
                        screenGestureFragment.v().a(false, screenGestureFragment.p().f10634b.t());
                    }
                }
                break;
        }
        return c10;
    }
}
