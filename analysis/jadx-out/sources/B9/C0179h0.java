package B9;

import A0.AbstractC0055b;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import p115hf.InterfaceC1972g;

/* JADX INFO: renamed from: B9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0179h0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f2612c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0179h0(ScreenKeyboardFragment screenKeyboardFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2610a = i10;
        this.f2612c = screenKeyboardFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2610a) {
            case 0:
                return new C0179h0(this.f2612c, dVar, 0);
            case 1:
                return new C0179h0(this.f2612c, dVar, 1);
            case 2:
                return new C0179h0(this.f2612c, dVar, 2);
            default:
                return new C0179h0(this.f2612c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2610a) {
            case 0:
                return ((C0179h0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C0179h0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                ((C0179h0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            default:
                return ((C0179h0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f2610a;
        int i11 = 0;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenKeyboardFragment screenKeyboardFragment = this.f2612c;
        int i12 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i13 = this.f2611b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                InterfaceC1972g interfaceC1972gM = p115hf.N.m(screenKeyboardFragment.f29272r, 50L);
                C0176g0 c0176g0 = new C0176g0(screenKeyboardFragment, i11);
                this.f2611b = 1;
                return interfaceC1972gM.d(c0176g0, this) == aVar ? aVar : a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i14 = this.f2611b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                p115hf.Z z = screenKeyboardFragment.t().f15337h;
                Aa.U u10 = new Aa.U(screenKeyboardFragment, dVar, 2);
                this.f2611b = 1;
                return p115hf.N.j(z, u10, this) == aVar2 ? aVar2 : a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f2611b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                p115hf.M m4 = screenKeyboardFragment.t().f15336g;
                C0176g0 c0176g1 = new C0176g0(screenKeyboardFragment, i12);
                this.f2611b = 1;
                m4.getClass();
                p115hf.M.m(m4, c0176g1, this);
                return aVar3;
            default:
                De.a aVar4 = De.a.f4909a;
                int i16 = this.f2611b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                p115hf.Z z2 = screenKeyboardFragment.r().J;
                C0198p0 c0198p0 = new C0198p0(screenKeyboardFragment, dVar, i11);
                this.f2611b = 1;
                return p115hf.N.j(z2, c0198p0, this) == aVar4 ? aVar4 : a10;
        }
    }
}
