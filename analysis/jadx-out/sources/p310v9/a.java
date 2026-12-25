package p310v9;

import Ce.d;
import Ee.i;
import Ne.f;
import Yd.c;
import ef.B;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p280t9.C2570q;
import p357ye.A;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f47708c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(d dVar, d dVar2, int i10) {
        super(2, dVar2);
        this.f47706a = i10;
        this.f47708c = dVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47706a) {
            case 0:
                return new a(this.f47708c, dVar, 0);
            case 1:
                return new a(this.f47708c, dVar, 1);
            default:
                return new a(this.f47708c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f47706a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f47706a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f47707b;
                if (i10 == 0) {
                    b.R(obj);
                    Z z = p111ha.f.f36995b;
                    N0.d dVar = new N0.d(2, this.f47708c, d.class, "updateBallVisibility", "updateBallVisibility(Z)V", 4, 3);
                    this.f47707b = 1;
                    if (N.j(z, dVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f47707b;
                if (i11 == 0) {
                    b.R(obj);
                    I i12 = c.f16188c;
                    b bVar = new b(this.f47708c, null, 0);
                    this.f47707b = 1;
                    if (N.j(i12, bVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f47707b;
                if (i13 == 0) {
                    b.R(obj);
                    d dVar2 = this.f47708c;
                    InterfaceC1972g interfaceC1972gN = N.n(new C2570q(((m) dVar2.f47718d.getValue()).f48535c.f48530m, 2));
                    b bVar2 = new b(dVar2, null, 1);
                    this.f47707b = 1;
                    if (N.j(interfaceC1972gN, bVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
