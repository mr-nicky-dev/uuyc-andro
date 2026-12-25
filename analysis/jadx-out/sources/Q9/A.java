package Q9;

import com.remote.app.ui.view.ScreenMenuToolbar;
import p115hf.N;
import p115hf.X;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenMenuToolbar f11729c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(ScreenMenuToolbar screenMenuToolbar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11727a = i10;
        this.f11729c = screenMenuToolbar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f11727a) {
            case 0:
                return new A(this.f11729c, dVar, 0);
            case 1:
                return new A(this.f11729c, dVar, 1);
            default:
                return new A(this.f11729c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f11727a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((A) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f11727a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f11728b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    ScreenMenuToolbar screenMenuToolbar = this.f11729c;
                    Z z = screenMenuToolbar.getActivityViewModel().f15438O;
                    z zVar = new z(screenMenuToolbar, null, 0);
                    this.f11728b = 1;
                    if (N.j(z, zVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f11728b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    ScreenMenuToolbar screenMenuToolbar2 = this.f11729c;
                    X x10 = (X) screenMenuToolbar2.getActivityViewModel().f15443Q.getValue();
                    z zVar2 = new z(screenMenuToolbar2, null, 1);
                    this.f11728b = 1;
                    if (N.j(x10, zVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f11728b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    ScreenMenuToolbar screenMenuToolbar3 = this.f11729c;
                    X xM = screenMenuToolbar3.getActivityViewModel().f15521n.m();
                    z zVar3 = new z(screenMenuToolbar3, null, 2);
                    this.f11728b = 1;
                    if (N.j(xM, zVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
