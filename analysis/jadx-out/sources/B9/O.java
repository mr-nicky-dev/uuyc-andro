package B9;

import com.remote.app.ui.fragment.screen.ScreenGestureFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenGestureFragment f2491c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(ScreenGestureFragment screenGestureFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2489a = i10;
        this.f2491c = screenGestureFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2489a) {
            case 0:
                return new O(this.f2491c, dVar, 0);
            case 1:
                return new O(this.f2491c, dVar, 1);
            case 2:
                return new O(this.f2491c, dVar, 2);
            case 3:
                return new O(this.f2491c, dVar, 3);
            case 4:
                return new O(this.f2491c, dVar, 4);
            case 5:
                return new O(this.f2491c, dVar, 5);
            default:
                return new O(this.f2491c, dVar, 6);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2489a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((O) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2489a;
        int i11 = 0;
        int i12 = 2;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        ScreenGestureFragment screenGestureFragment = this.f2491c;
        int i13 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i14 = this.f2490b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                p115hf.Z z = screenGestureFragment.q().f15415F1;
                A0.p pVar = new A0.p(screenGestureFragment, dVar, i12);
                this.f2490b = 1;
                return p115hf.N.j(z, pVar, this) == aVar ? aVar : a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i15 = this.f2490b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                p115hf.X xS0 = screenGestureFragment.q().s0();
                P p10 = new P(screenGestureFragment, dVar, i11);
                this.f2490b = 1;
                return p115hf.N.j(xS0, p10, this) == aVar2 ? aVar2 : a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i16 = this.f2490b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                W9.d dVar2 = new W9.d(screenGestureFragment.q().f15498g2, screenGestureFragment.q().f15502h2, new Q(3, null, 0));
                P p11 = new P(screenGestureFragment, dVar, i13);
                this.f2490b = 1;
                return p115hf.N.j(dVar2, p11, this) == aVar3 ? aVar3 : a10;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i17 = this.f2490b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                p115hf.Z z2 = screenGestureFragment.q().f15498g2;
                S s10 = new S(screenGestureFragment, dVar, i11);
                this.f2490b = 1;
                return p115hf.N.j(z2, s10, this) == aVar4 ? aVar4 : a10;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i18 = this.f2490b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                p115hf.Z z10 = screenGestureFragment.q().f15502h2;
                S s11 = new S(screenGestureFragment, dVar, i13);
                this.f2490b = 1;
                return p115hf.N.j(z10, s11, this) == aVar5 ? aVar5 : a10;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i19 = this.f2490b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                p115hf.G gK0 = screenGestureFragment.q().k0();
                S s12 = new S(screenGestureFragment, dVar, i12);
                this.f2490b = 1;
                return p115hf.N.j(gK0, s12, this) == aVar6 ? aVar6 : a10;
            default:
                De.a aVar7 = De.a.f4909a;
                int i20 = this.f2490b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                p115hf.X xM = screenGestureFragment.q().f15521n.m();
                P p12 = new P(screenGestureFragment, dVar, i12);
                this.f2490b = 1;
                return p115hf.N.j(xM, p12, this) == aVar7 ? aVar7 : a10;
        }
    }
}
