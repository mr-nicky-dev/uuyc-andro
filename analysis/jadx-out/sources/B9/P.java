package B9;

import Ua.C0816q;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.view.GestureContainer;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f2496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenGestureFragment f2497c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(ScreenGestureFragment screenGestureFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2495a = i10;
        this.f2497c = screenGestureFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2495a) {
            case 0:
                P p10 = new P(this.f2497c, dVar, 0);
                p10.f2496b = ((Boolean) obj).booleanValue();
                return p10;
            case 1:
                P p11 = new P(this.f2497c, dVar, 1);
                p11.f2496b = ((Boolean) obj).booleanValue();
                return p11;
            default:
                P p12 = new P(this.f2497c, dVar, 2);
                p12.f2496b = ((Boolean) obj).booleanValue();
                return p12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2495a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                P p10 = (P) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                p10.invokeSuspend(a10);
                return a10;
            case 1:
                P p11 = (P) create(bool, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                p11.invokeSuspend(a11);
                return a11;
            default:
                P p12 = (P) create(bool, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                p12.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2495a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenGestureFragment screenGestureFragment = this.f2497c;
        switch (i10) {
            case 0:
                p357ye.p pVar = screenGestureFragment.f29235m;
                boolean z = this.f2496b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (z) {
                    Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                    LinkedHashSet linkedHashSet = ((U8.f) pVar.getValue()).f13375d;
                    if (!linkedHashSet.isEmpty()) {
                        List listO0 = p370ze.l.O0(linkedHashSet);
                        linkedHashSet.clear();
                        Iterator it = listO0.iterator();
                        while (it.hasNext()) {
                            p099gc.a.f36689a.d(new C0816q(((Number) it.next()).intValue(), false));
                        }
                    }
                    U8.f fVar = (U8.f) pVar.getValue();
                    Iterator it2 = fVar.f13373b.iterator();
                    while (it2.hasNext()) {
                        ((Va.e) it2.next()).b();
                    }
                    U8.a aVar2 = fVar.f13374c;
                    aVar2.f13351e = false;
                    aVar2.f13347a = false;
                    aVar2.f13348b = false;
                    aVar2.f13349c = false;
                    aVar2.f13350d = false;
                }
                Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                screenGestureFragment.r().f10556b.s();
                screenGestureFragment.r().f10556b.r();
                screenGestureFragment.r().f10556b.q();
                break;
            case 1:
                boolean z2 = this.f2496b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                if (screenGestureFragment.t().equals("mode_vk") && !z2) {
                    screenGestureFragment.w().c();
                }
                break;
            default:
                boolean z10 = this.f2496b;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z10) {
                    Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                    if (screenGestureFragment.q().f15521n.n()) {
                        GestureContainer gestureContainer = screenGestureFragment.r().f10556b;
                        U8.e.b(((U8.e) gestureContainer.z.f46414c).f13365b);
                        U8.e.b(((U8.e) gestureContainer.f29389A.f46414c).f13365b);
                        U8.e.b(((U8.e) gestureContainer.f29390B.f46414c).f13365b);
                        screenGestureFragment.w().a(false, screenGestureFragment.r().f10556b.t());
                    }
                }
                break;
        }
        return a10;
    }
}
