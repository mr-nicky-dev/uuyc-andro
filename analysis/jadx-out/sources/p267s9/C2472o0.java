package p267s9;

import Ce.d;
import De.a;
import E.e;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import Z0.r;
import ef.B;
import p051d4.k;
import p051d4.n;
import p179m5.b;
import p322w7.c;
import p357ye.A;
import p357ye.m;

/* JADX INFO: renamed from: s9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2472o0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f45586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f45587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45588e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2472o0(k kVar, InterfaceC0428b0 interfaceC0428b0, d dVar, int i10) {
        super(2, dVar);
        this.f45584a = i10;
        this.f45587d = kVar;
        this.f45588e = interfaceC0428b0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f45584a) {
            case 0:
                C2472o0 c2472o0 = new C2472o0(this.f45587d, this.f45588e, dVar, 0);
                c2472o0.f45586c = obj;
                return c2472o0;
            default:
                C2472o0 c2472o1 = new C2472o0(this.f45587d, this.f45588e, dVar, 1);
                c2472o1.f45586c = obj;
                return c2472o1;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f45584a) {
            case 0:
                break;
        }
        return ((C2472o0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objP;
        Object objP2;
        switch (this.f45584a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f45585b;
                if (i10 == 0) {
                    b.R(obj);
                    try {
                        objP = e.O(c.v(n.j(this.f45587d)));
                    } catch (Throwable th) {
                        objP = b.p(th);
                    }
                    d dVar = null;
                    if (objP instanceof m) {
                        objP = null;
                    }
                    C2468n0 c2468n0 = new C2468n0((r) objP, this.f45588e, dVar, 0);
                    this.f45586c = null;
                    this.f45585b = 1;
                    if (p114he.c.Z(c2468n0, this) == aVar) {
                        return aVar;
                    }
                    break;
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f45585b;
                if (i11 == 0) {
                    b.R(obj);
                    try {
                        objP2 = e.O(c.v(n.j(this.f45587d)));
                    } catch (Throwable th2) {
                        objP2 = b.p(th2);
                    }
                    d dVar2 = null;
                    if (objP2 instanceof m) {
                        objP2 = null;
                    }
                    C2468n0 c2468n1 = new C2468n0((r) objP2, this.f45588e, dVar2, 1);
                    this.f45586c = null;
                    this.f45585b = 1;
                    if (p114he.c.Z(c2468n1, this) == aVar2) {
                        return aVar2;
                    }
                    break;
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
