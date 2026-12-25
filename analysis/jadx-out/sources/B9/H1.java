package B9;

import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H1 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenVirtualKeyFragment f2451c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H1(ScreenVirtualKeyFragment screenVirtualKeyFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2449a = i10;
        this.f2451c = screenVirtualKeyFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2449a) {
            case 0:
                return new H1(this.f2451c, dVar, 0);
            case 1:
                return new H1(this.f2451c, dVar, 1);
            default:
                return new H1(this.f2451c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2449a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((H1) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f2449a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f2450b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                ScreenVirtualKeyFragment screenVirtualKeyFragment = this.f2451c;
                p356yd.u uVar = screenVirtualKeyFragment.i().f15434M1;
                int i11 = screenVirtualKeyFragment.i().Y().f37697a;
                this.f2450b = 1;
                Object objI = uVar.i(i11, this);
                return objI == aVar ? aVar : objI;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f2450b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    ScreenVirtualKeyFragment screenVirtualKeyFragment2 = this.f2451c;
                    p115hf.Z z = screenVirtualKeyFragment2.i().f15415F1;
                    A0.p pVar = new A0.p(screenVirtualKeyFragment2, null, 7);
                    this.f2450b = 1;
                    if (p115hf.N.j(z, pVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f2450b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    ScreenVirtualKeyFragment screenVirtualKeyFragment3 = this.f2451c;
                    p115hf.X xS0 = screenVirtualKeyFragment3.i().s0();
                    Aa.U u10 = new Aa.U(screenVirtualKeyFragment3, null, 5);
                    this.f2450b = 1;
                    if (p115hf.N.j(xS0, u10, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
