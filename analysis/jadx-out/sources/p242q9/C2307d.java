package p242q9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p068e9.C1757m5;
import p083f9.E;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.C;
import p115hf.D;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p127ia.n;
import p145jf.c;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: q9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2307d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2309f f43580c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2307d(C2309f c2309f, d dVar, int i10) {
        super(2, dVar);
        this.f43578a = i10;
        this.f43580c = c2309f;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f43578a) {
            case 0:
                return new C2307d(this.f43580c, dVar, 0);
            case 1:
                return new C2307d(this.f43580c, dVar, 1);
            default:
                return new C2307d(this.f43580c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f43578a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C2307d) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f43578a;
        int i11 = 0;
        A a10 = A.f48718a;
        d dVar = null;
        C2309f c2309f = this.f43580c;
        int i12 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i13 = this.f43579b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1939b0 c1939b0 = c2309f.f43585f;
                D dK = N.k(c1939b0.f36439V, c1939b0.f36451Z, c1939b0.f36415M0, new C2305b(4, dVar, i11));
                C2306c c2306c = new C2306c(c2309f, i11);
                this.f43579b = 1;
                return dK.d(c2306c, this) == aVar ? aVar : a10;
            case 1:
                J j = c2309f.f43583d;
                a aVar2 = a.f4909a;
                int i14 = this.f43579b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                I i15 = j.z().f36528m;
                I i16 = j.z().f36524g;
                E e5 = new E(3, null, 1);
                C2306c c2306c2 = new C2306c(c2309f, i12);
                this.f43579b = 1;
                Object objA = c.a(this, p115hf.E.f37069a, new C(e5, (d) null), c2306c2, new InterfaceC1972g[]{i15, i16});
                if (objA != a.f4909a) {
                    objA = a10;
                }
                return objA == aVar2 ? aVar2 : a10;
            default:
                a aVar3 = a.f4909a;
                int i17 = this.f43579b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                InterfaceC1972g interfaceC1972gC = ((n) c2309f.f43587h.getValue()).f37630b.c(c2309f.f43585f.f36460d);
                C1757m5 c1757m5 = new C1757m5(c2309f, dVar, 14);
                this.f43579b = 1;
                return N.j(interfaceC1972gC, c1757m5, this) == aVar3 ? aVar3 : a10;
        }
    }
}
