package C9;

import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.view.GestureContainer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenGestureFragment f3280b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(ScreenGestureFragment screenGestureFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3279a = i7;
        this.f3280b = screenGestureFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3279a) {
            case 0:
                return new N(this.f3280b, eVar, 0);
            case 1:
                return new N(this.f3280b, eVar, 1);
            default:
                return new N(this.f3280b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3279a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                N n4 = (N) create(bool, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                n4.invokeSuspend(c10);
                return c10;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                N n10 = (N) create(bool2, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                n10.invokeSuspend(c11);
                return c11;
            default:
                N n11 = (N) create((Dd.E) obj, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                n11.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3279a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenGestureFragment screenGestureFragment = this.f3280b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                if (screenGestureFragment.q().equals("mode_vk")) {
                    screenGestureFragment.p().f10634b.q();
                }
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                if (screenGestureFragment.q().equals("mode_vk")) {
                    GestureContainer gestureContainer = screenGestureFragment.p().f10634b;
                    ((U8.e) gestureContainer.z.f13742b).d();
                    ((U8.e) gestureContainer.f28605A.f13742b).d();
                    ((U8.e) gestureContainer.f28606B.f13742b).d();
                }
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                screenGestureFragment.v().b();
                screenGestureFragment.p().f10634b.q();
                break;
        }
        return c10;
    }
}
