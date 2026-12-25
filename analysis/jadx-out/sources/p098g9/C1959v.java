package p098g9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.AbstractC1883x;
import ef.B;
import java.util.List;
import p068e9.B0;
import p115hf.I;
import p115hf.M;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: g9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1959v extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f36630c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1959v(A a10, d dVar, int i10) {
        super(2, dVar);
        this.f36628a = i10;
        this.f36630c = a10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36628a) {
            case 0:
                return new C1959v(this.f36630c, dVar, 0);
            case 1:
                return new C1959v(this.f36630c, dVar, 1);
            default:
                return new C1959v(this.f36630c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36628a) {
            case 0:
                return ((C1959v) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((C1959v) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((C1959v) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f36628a;
        A a10 = A.f48718a;
        A a11 = this.f36630c;
        int i11 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f36629b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                C1958u c1958u = new C1958u(a11, 0);
                this.f36629b = 1;
                m4.d(new B0(c1958u, 26), this);
                return aVar;
            case 1:
                a aVar2 = a.f4909a;
                int i13 = this.f36629b;
                if (i13 == 0) {
                    b.R(obj);
                    this.f36629b = 1;
                    obj = A.m(a11, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                List list = (List) obj;
                a11.f36265l.l(list);
                a11.f36266m.l(list);
                return a10;
            default:
                a aVar3 = a.f4909a;
                int i14 = this.f36629b;
                if (i14 == 0) {
                    b.R(obj);
                    I i15 = a11.f36259d.j;
                    C1958u c1958u2 = new C1958u(a11, i11);
                    this.f36629b = 1;
                    if (i15.f37071a.d(c1958u2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
