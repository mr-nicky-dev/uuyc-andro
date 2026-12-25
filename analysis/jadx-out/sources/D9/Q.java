package D9;

import O9.C0678d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4340a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0678d f4341b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4342c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(C0678d c0678d, ControlCenterFragment controlCenterFragment, Ce.d dVar) {
        super(2, dVar);
        this.f4341b = c0678d;
        this.f4342c = controlCenterFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4340a) {
            case 0:
                return new Q(this.f4342c, this.f4341b, dVar);
            default:
                return new Q(this.f4341b, this.f4342c, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4340a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                Q q2 = (Q) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                q2.invokeSuspend(a10);
                return a10;
            default:
                Q q7 = (Q) create(bool, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                q7.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4340a;
        p357ye.A a10 = p357ye.A.f48718a;
        ControlCenterFragment controlCenterFragment = this.f4342c;
        C0678d c0678d = this.f4341b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                ControlCenterFragment.C(c0678d, controlCenterFragment);
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                boolean z = controlCenterFragment.w().f15528o2;
                boolean zBooleanValue = ((Boolean) ((p115hf.X) controlCenterFragment.w().f15443Q.getValue()).getValue()).booleanValue();
                c0678d.f10660l = z;
                c0678d.f10661m = zBooleanValue;
                c0678d.b();
                break;
        }
        return a10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(ControlCenterFragment controlCenterFragment, C0678d c0678d, Ce.d dVar) {
        super(2, dVar);
        this.f4342c = controlCenterFragment;
        this.f4341b = c0678d;
    }
}
