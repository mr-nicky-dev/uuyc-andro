package p032c0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f22003c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(K k, d dVar, int i10) {
        super(2, dVar);
        this.f22001a = i10;
        this.f22003c = k;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22001a) {
            case 0:
                return new J(this.f22003c, dVar, 0);
            default:
                return new J(this.f22003c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f22001a) {
            case 0:
                break;
        }
        return ((J) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f22001a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f22002b;
                if (i10 == 0) {
                    b.R(obj);
                    this.f22002b = 1;
                    if (K.S0(this.f22003c, this) == aVar) {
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
                int i11 = this.f22002b;
                if (i11 == 0) {
                    b.R(obj);
                    this.f22002b = 1;
                    if (K.T0(this.f22003c, this) == aVar2) {
                        return aVar2;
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
