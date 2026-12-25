package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.k3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1741k3 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1755m3 f34353c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1741k3(C1755m3 c1755m3, d dVar, int i10) {
        super(2, dVar);
        this.f34351a = i10;
        this.f34353c = c1755m3;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34351a) {
            case 0:
                return new C1741k3(this.f34353c, dVar, 0);
            default:
                return new C1741k3(this.f34353c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34351a) {
            case 0:
                break;
        }
        return ((C1741k3) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34351a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34352b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return A.f48718a;
                }
                b.R(obj);
                C1755m3 c1755m3 = this.f34353c;
                c1755m3.f34393e.getClass();
                Z z = p170la.f.f41158h;
                C1734j3 c1734j3 = new C1734j3(c1755m3, 0);
                this.f34352b = 1;
                z.d(c1734j3, this);
                return aVar;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f34352b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return A.f48718a;
                }
                b.R(obj);
                C1755m3 c1755m4 = this.f34353c;
                c1755m4.f34393e.getClass();
                Z z2 = p170la.f.f41154d;
                C1734j3 c1734j4 = new C1734j3(c1755m4, 1);
                this.f34352b = 1;
                z2.d(new B0(c1734j4, 4), this);
                return aVar2;
        }
    }
}
