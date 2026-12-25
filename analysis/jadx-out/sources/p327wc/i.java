package p327wc;

import B9.Q;
import Ce.d;
import De.a;
import Ne.f;
import Yd.c;
import ef.B;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p179m5.b;
import p280t9.C2570q;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f48052c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(k kVar, d dVar, int i10) {
        super(2, dVar);
        this.f48050a = i10;
        this.f48052c = kVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48050a) {
            case 0:
                return new i(this.f48052c, dVar, 0);
            default:
                return new i(this.f48052c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48050a) {
            case 0:
                return ((i) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((i) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48050a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f48051b;
                if (i10 == 0) {
                    b.R(obj);
                    k kVar = this.f48052c;
                    InterfaceC1972g interfaceC1972gN = N.n(new W9.d(new C2570q(kVar.f48061f.f48535c.f48530m, 4), kVar.f48059d, new Q(3, null, 4)));
                    g gVar = new g(kVar, 0);
                    this.f48051b = 1;
                    if (interfaceC1972gN.d(gVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f48051b;
                if (i11 == 0) {
                    b.R(obj);
                    I i12 = c.f16188c;
                    g gVar2 = new g(this.f48052c, 1);
                    this.f48051b = 1;
                    if (i12.f37071a.d(gVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
