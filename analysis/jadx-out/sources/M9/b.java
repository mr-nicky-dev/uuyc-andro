package M9;

import ef.B;
import ef.D;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f9250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f9251d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(long j, Ne.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f9248a = i10;
        this.f9250c = j;
        this.f9251d = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f9248a) {
            case 0:
                return new b(this.f9250c, this.f9251d, dVar, 0);
            default:
                return new b(this.f9250c, this.f9251d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f9248a) {
            case 0:
                break;
        }
        return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f9248a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f9249b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f9249b = 1;
                    if (D.p(this.f9250c, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                this.f9251d.invoke();
                return A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f9249b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f9249b = 1;
                    if (D.p(this.f9250c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                this.f9251d.invoke();
                return A.f48718a;
        }
    }
}
