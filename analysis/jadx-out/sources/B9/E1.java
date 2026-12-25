package B9;

import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E1 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenToolbarFragment f2428c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E1(ScreenToolbarFragment screenToolbarFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2426a = i10;
        this.f2428c = screenToolbarFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2426a) {
            case 0:
                return new E1(this.f2428c, dVar, 0);
            case 1:
                return new E1(this.f2428c, dVar, 1);
            default:
                return new E1(this.f2428c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2426a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((E1) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2426a;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        ScreenToolbarFragment screenToolbarFragment = this.f2428c;
        int i11 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i12 = this.f2427b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                p115hf.Z z = screenToolbarFragment.t().f15438O;
                Aa.U u10 = new Aa.U(screenToolbarFragment, dVar, 4);
                this.f2427b = 1;
                return p115hf.N.j(z, u10, this) == aVar ? aVar : a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f2427b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                p115hf.X xS0 = screenToolbarFragment.t().s0();
                F1 f10 = new F1(screenToolbarFragment, dVar, 0);
                this.f2427b = 1;
                return p115hf.N.j(xS0, f10, this) == aVar2 ? aVar2 : a10;
            default:
                De.a aVar3 = De.a.f4909a;
                int i14 = this.f2427b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                p115hf.Z z2 = screenToolbarFragment.t().J;
                F1 f11 = new F1(screenToolbarFragment, dVar, i11);
                this.f2427b = 1;
                return p115hf.N.j(z2, f11, this) == aVar3 ? aVar3 : a10;
        }
    }
}
