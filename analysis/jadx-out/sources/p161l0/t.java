package p161l0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p032c0.W;
import p061e0.InterfaceC1638i0;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40929a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f40930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40931c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, int i10, d dVar) {
        super(2, dVar);
        this.f40930b = vVar;
        this.f40931c = i10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f40929a) {
            case 0:
                return new t(this.f40930b, dVar);
            default:
                return new t(this.f40930b, this.f40931c, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40929a) {
            case 0:
                return ((t) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                t tVar = (t) create((InterfaceC1638i0) obj, (d) obj2);
                A a10 = A.f48718a;
                tVar.invokeSuspend(a10);
                return a10;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f40929a;
        A a10 = A.f48718a;
        v vVar = this.f40930b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f40931c;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                this.f40931c = 1;
                Object objE = vVar.e(W.f22032a, new Ia.a(2, null, 22), this);
                if (objE != aVar) {
                    objE = a10;
                }
                return objE == aVar ? aVar : a10;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                vVar.i(this.f40931c, 0, true);
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, d dVar) {
        super(2, dVar);
        this.f40930b = vVar;
    }
}
