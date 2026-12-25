package p327wc;

import Ee.i;
import Ne.f;
import Yd.c;
import p098g9.C1951m;
import p115hf.D;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p199nc.a;
import p242q9.C2305b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f48035c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f48036d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f48037e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(k kVar, a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f48033a = i10;
        this.f48036d = kVar;
        this.f48037e = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f48033a) {
            case 0:
                d dVar2 = new d(this.f48036d, this.f48037e, dVar, 0);
                dVar2.f48035c = ((Boolean) obj).booleanValue();
                return dVar2;
            default:
                d dVar3 = new d(this.f48036d, this.f48037e, dVar, 1);
                dVar3.f48035c = ((Boolean) obj).booleanValue();
                return dVar3;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f48033a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                break;
        }
        return ((d) create(bool, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48033a) {
            case 0:
                boolean z = this.f48035c;
                De.a aVar = De.a.f4909a;
                int i10 = this.f48034b;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    b.R(obj);
                    if (z) {
                        k kVar = this.f48036d;
                        D dK = N.k(kVar.f48061f.f48535c.f48530m, kVar.f48059d, c.f16188c, new C2305b(4, null, 1));
                        C1951m c1951m = new C1951m(10, this.f48037e);
                        this.f48035c = z;
                        this.f48034b = 1;
                        if (dK.d(c1951m, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            default:
                boolean z2 = this.f48035c;
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f48034b;
                if (i11 == 0) {
                    b.R(obj);
                    if (z2) {
                        k kVar2 = this.f48036d;
                        Z z10 = kVar2.f48058c;
                        p282tc.f fVar = new p282tc.f(kVar2, this.f48037e, (Ce.d) null);
                        this.f48035c = z2;
                        this.f48034b = 1;
                        if (N.j(z10, fVar, this) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
