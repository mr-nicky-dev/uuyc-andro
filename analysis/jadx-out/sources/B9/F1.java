package B9;

import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F1 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenToolbarFragment f2436b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F1(ScreenToolbarFragment screenToolbarFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2435a = i10;
        this.f2436b = screenToolbarFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2435a) {
            case 0:
                return new F1(this.f2436b, dVar, 0);
            default:
                return new F1(this.f2436b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2435a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                F1 f10 = (F1) create(bool, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                f10.invokeSuspend(a10);
                return a10;
            default:
                F1 f11 = (F1) create((p171lb.f) obj, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                f11.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2435a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenToolbarFragment screenToolbarFragment = this.f2436b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                screenToolbarFragment.E();
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                screenToolbarFragment.q();
                break;
        }
        return a10;
    }
}
