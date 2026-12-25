package D9;

import O9.C0678d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0678d f4378d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(ControlCenterFragment controlCenterFragment, C0678d c0678d, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4375a = i10;
        this.f4377c = controlCenterFragment;
        this.f4378d = c0678d;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4375a) {
            case 0:
                return new U(this.f4377c, this.f4378d, dVar, 0);
            case 1:
                return new U(this.f4377c, this.f4378d, dVar, 1);
            case 2:
                return new U(this.f4377c, this.f4378d, dVar, 2);
            default:
                return new U(this.f4377c, this.f4378d, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4375a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((U) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4375a;
        p357ye.A a10 = p357ye.A.f48718a;
        C0678d c0678d = this.f4378d;
        ControlCenterFragment controlCenterFragment = this.f4377c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f4376b;
                try {
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                        throw new K4.a();
                    }
                    p179m5.b.R(obj);
                    Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                    if (!p179m5.a.I(controlCenterFragment.w().Y(), p129ic.a.f37640B)) {
                        return a10;
                    }
                    p115hf.Z z = controlCenterFragment.w().f15504i0;
                    T t10 = new T(c0678d, 0);
                    this.f4376b = 1;
                    z.d(t10, this);
                    return aVar;
                } catch (Throwable th) {
                    Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                    if (((Boolean) controlCenterFragment.w().f15504i0.getValue()).booleanValue()) {
                        new Oc.k().a();
                    }
                    throw th;
                }
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f4376b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ControlCenterFragment.f29323v;
                p115hf.H h5 = controlCenterFragment.w().f15496g0;
                T t11 = new T(c0678d, 1);
                this.f4376b = 1;
                return h5.f37070a.d(t11, this) == aVar2 ? aVar2 : a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f4376b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr4 = ControlCenterFragment.f29323v;
                p115hf.I i14 = controlCenterFragment.w().f15462W1;
                Q q2 = new Q(controlCenterFragment, c0678d, (Ce.d) null);
                this.f4376b = 1;
                return p115hf.N.j(i14, q2, this) == aVar3 ? aVar3 : a10;
            default:
                De.a aVar4 = De.a.f4909a;
                int i15 = this.f4376b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr5 = ControlCenterFragment.f29323v;
                p115hf.X xS0 = controlCenterFragment.w().s0();
                S s10 = new S(c0678d, null, 1);
                this.f4376b = 1;
                return p115hf.N.j(xS0, s10, this) == aVar4 ? aVar4 : a10;
        }
    }
}
