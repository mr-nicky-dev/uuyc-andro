package B9;

import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.view.GestureContainer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenGestureFragment f2509b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(ScreenGestureFragment screenGestureFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2508a = i10;
        this.f2509b = screenGestureFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2508a) {
            case 0:
                return new S(this.f2509b, dVar, 0);
            case 1:
                return new S(this.f2509b, dVar, 1);
            default:
                return new S(this.f2509b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2508a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                S s10 = (S) create(bool, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                s10.invokeSuspend(a10);
                return a10;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                S s11 = (S) create(bool2, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                s11.invokeSuspend(a11);
                return a11;
            default:
                S s12 = (S) create((Bd.E) obj, (Ce.d) obj2);
                p357ye.A a12 = p357ye.A.f48718a;
                s12.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2508a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenGestureFragment screenGestureFragment = this.f2509b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                if (screenGestureFragment.t().equals("mode_vk")) {
                    screenGestureFragment.r().f10556b.q();
                }
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                if (screenGestureFragment.t().equals("mode_vk")) {
                    GestureContainer gestureContainer = screenGestureFragment.r().f10556b;
                    ((U8.e) gestureContainer.z.f46414c).d();
                    ((U8.e) gestureContainer.f29389A.f46414c).d();
                    ((U8.e) gestureContainer.f29390B.f46414c).d();
                }
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                screenGestureFragment.w().b();
                screenGestureFragment.r().f10556b.q();
                break;
        }
        return a10;
    }
}
