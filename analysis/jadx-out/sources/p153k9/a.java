package p153k9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import ef.D;
import p115hf.I;
import p115hf.N;
import p115hf.X;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f40112c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(d dVar, d dVar2, int i10) {
        super(2, dVar2);
        this.f40110a = i10;
        this.f40112c = dVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f40110a) {
            case 0:
                return new a(this.f40112c, dVar, 0);
            case 1:
                return new a(this.f40112c, dVar, 1);
            default:
                return new a(this.f40112c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f40110a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f40110a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f40111b;
                if (i10 == 0) {
                    b.R(obj);
                    this.f40111b = 1;
                    if (D.p(50L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                d dVar = this.f40112c;
                b.v(dVar.f16613c, new b(dVar, null, 0));
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f40111b;
                if (i11 == 0) {
                    b.R(obj);
                    d dVar2 = this.f40112c;
                    X x10 = dVar2.f40118d.y().x();
                    c cVar = new c(dVar2, null, 0);
                    this.f40111b = 1;
                    if (N.j(x10, cVar, this) == aVar2) {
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
                int i12 = this.f40111b;
                if (i12 == 0) {
                    b.R(obj);
                    d dVar3 = this.f40112c;
                    I i13 = dVar3.f40118d.y().f36428R;
                    c cVar2 = new c(dVar3, null, 1);
                    this.f40111b = 1;
                    if (N.j(i13, cVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
