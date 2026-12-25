package D9;

import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ O9.M f4329d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(ControlCenterFragment controlCenterFragment, O9.M m4, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4326a = i10;
        this.f4328c = controlCenterFragment;
        this.f4329d = m4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4326a) {
            case 0:
                return new O(this.f4328c, this.f4329d, dVar, 0);
            default:
                return new O(this.f4328c, this.f4329d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4326a) {
            case 0:
                break;
        }
        return ((O) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4326a;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        O9.M m4 = this.f4329d;
        ControlCenterFragment controlCenterFragment = this.f4328c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f4327b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                p115hf.X xS0 = controlCenterFragment.w().s0();
                Aa.U u10 = new Aa.U(m4, null, 6);
                this.f4327b = 1;
                return p115hf.N.j(xS0, u10, this) == aVar ? aVar : a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f4327b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                Bc.n nVar = new Bc.n(controlCenterFragment.w().k0(), 24);
                A0.p pVar = new A0.p(m4, dVar, 12);
                this.f4327b = 1;
                return p115hf.N.j(nVar, pVar, this) == aVar2 ? aVar2 : a10;
        }
    }
}
