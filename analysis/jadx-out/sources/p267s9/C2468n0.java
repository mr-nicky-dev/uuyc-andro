package p267s9;

import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import Z0.r;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: s9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2468n0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f45560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45561c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2468n0(r rVar, InterfaceC0428b0 interfaceC0428b0, d dVar, int i10) {
        super(2, dVar);
        this.f45559a = i10;
        this.f45560b = rVar;
        this.f45561c = interfaceC0428b0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f45559a) {
            case 0:
                return new C2468n0(this.f45560b, this.f45561c, dVar, 0);
            default:
                return new C2468n0(this.f45560b, this.f45561c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f45559a) {
            case 0:
                C2468n0 c2468n0 = (C2468n0) create(b4, dVar);
                A a10 = A.f48718a;
                c2468n0.invokeSuspend(a10);
                return a10;
            default:
                C2468n0 c2468n1 = (C2468n0) create(b4, dVar);
                A a11 = A.f48718a;
                c2468n1.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f45559a;
        A a10 = A.f48718a;
        r rVar = this.f45560b;
        InterfaceC0428b0 interfaceC0428b0 = this.f45561c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                interfaceC0428b0.setValue(rVar);
                break;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                interfaceC0428b0.setValue(rVar);
                break;
        }
        return a10;
    }
}
