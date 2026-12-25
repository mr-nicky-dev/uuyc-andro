package D9;

import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;

/* JADX INFO: renamed from: D9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0361g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AdvancedOptionsFragment f4557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ O8.B f4558d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0361g(AdvancedOptionsFragment advancedOptionsFragment, O8.B b4, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4555a = i10;
        this.f4557c = advancedOptionsFragment;
        this.f4558d = b4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4555a) {
            case 0:
                return new C0361g(this.f4557c, this.f4558d, dVar, 0);
            default:
                return new C0361g(this.f4557c, this.f4558d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4555a) {
            case 0:
                break;
        }
        return ((C0361g) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4555a;
        p357ye.A a10 = p357ye.A.f48718a;
        O8.B b4 = this.f4558d;
        AdvancedOptionsFragment advancedOptionsFragment = this.f4557c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f4556b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = AdvancedOptionsFragment.f29320l;
                p115hf.I i12 = advancedOptionsFragment.w().f15474a2;
                C0358f c0358f = new C0358f(b4, null, 0);
                this.f4556b = 1;
                return p115hf.N.j(i12, c0358f, this) == aVar ? aVar : a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f4556b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = AdvancedOptionsFragment.f29320l;
                p115hf.X xS0 = advancedOptionsFragment.w().s0();
                C0358f c0358f2 = new C0358f(b4, null, 1);
                this.f4556b = 1;
                return p115hf.N.j(xS0, c0358f2, this) == aVar2 ? aVar2 : a10;
        }
    }
}
