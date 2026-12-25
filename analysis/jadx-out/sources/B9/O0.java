package B9;

import A0.AbstractC0055b;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import p115hf.InterfaceC1972g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2494c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O0(ScreenManageEmulatorFragment screenManageEmulatorFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2492a = i10;
        this.f2494c = screenManageEmulatorFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2492a) {
            case 0:
                return new O0(this.f2494c, dVar, 0);
            case 1:
                return new O0(this.f2494c, dVar, 1);
            default:
                return new O0(this.f2494c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2492a) {
            case 0:
                ((O0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((O0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((O0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        com.remote.app.ui.view.c cVar;
        int i10 = this.f2492a;
        int i11 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2494c;
        int i12 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i13 = this.f2493b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                p115hf.M m4 = screenManageEmulatorFragment.t().f15508j1;
                N0 n4 = new N0(screenManageEmulatorFragment, i11);
                this.f2493b = 1;
                m4.getClass();
                p115hf.M.m(m4, n4, this);
                return aVar;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i14 = this.f2493b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                InterfaceC1972g interfaceC1972gN = p115hf.N.n(androidx.lifecycle.S.a(screenManageEmulatorFragment.t().f15531p1));
                N0 n10 = new N0(screenManageEmulatorFragment, i12);
                this.f2493b = 1;
                Object objD = interfaceC1972gN.d(new Q0(0, new p098g9.Y(n10, 5), screenManageEmulatorFragment), this);
                if (objD != aVar2) {
                    objD = a10;
                }
                if (objD != aVar2) {
                    objD = a10;
                }
                return objD == aVar2 ? aVar2 : a10;
            default:
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f2493b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    this.f2493b = 1;
                    if (ef.D.p(20000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                p296u9.f fVar = screenManageEmulatorFragment.j;
                if (fVar == null) {
                    Oe.k.k("emulatorAdapter");
                    throw null;
                }
                if (!fVar.x() || !screenManageEmulatorFragment.f29286t || (cVar = screenManageEmulatorFragment.f29288v) == null) {
                    return a10;
                }
                cVar.e();
                return a10;
        }
    }
}
