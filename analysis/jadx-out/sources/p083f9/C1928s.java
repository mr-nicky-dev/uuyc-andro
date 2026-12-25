package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.X;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: f9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1928s extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1929t f35943c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1928s(C1929t c1929t, d dVar, int i10) {
        super(2, dVar);
        this.f35941a = i10;
        this.f35943c = c1929t;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35941a) {
            case 0:
                return new C1928s(this.f35943c, dVar, 0);
            default:
                return new C1928s(this.f35943c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35941a) {
            case 0:
                ((C1928s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((C1928s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return a.f4909a;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35941a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f35942b;
                if (i10 == 0) {
                    b.R(obj);
                    C1929t c1929t = this.f35943c;
                    I i11 = c1929t.f35948e.f36524g;
                    r rVar = new r(c1929t, 0);
                    this.f35942b = 1;
                    if (i11.f37071a.d(rVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar2 = a.f4909a;
                int i12 = this.f35942b;
                if (i12 == 0) {
                    b.R(obj);
                    C1929t c1929t2 = this.f35943c;
                    X x10 = c1929t2.f35947d.x();
                    r rVar2 = new r(c1929t2, 1);
                    this.f35942b = 1;
                    if (x10.d(rVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
