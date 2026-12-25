package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import O9.C0684j;
import ef.B;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p179m5.b;
import p282tc.g;
import p357ye.A;
import p368za.C;
import yc.m;

/* JADX INFO: renamed from: e9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1723i extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1744l f34302c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1723i(C1744l c1744l, d dVar, int i10) {
        super(2, dVar);
        this.f34300a = i10;
        this.f34302c = c1744l;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34300a) {
            case 0:
                return new C1723i(this.f34302c, dVar, 0);
            default:
                return new C1723i(this.f34302c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34300a) {
            case 0:
                ((C1723i) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((C1723i) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34300a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34301b;
                if (i10 == 0) {
                    b.R(obj);
                    C1744l c1744l = this.f34302c;
                    I i11 = ((g) ((m) c1744l.j.getValue()).f48534b.l()).j;
                    C1716h c1716h = new C1716h(c1744l, 0);
                    this.f34301b = 1;
                    if (i11.f37071a.d(c1716h, this) == aVar) {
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
                int i12 = this.f34301b;
                if (i12 == 0) {
                    b.R(obj);
                    C1744l c1744l2 = this.f34302c;
                    InterfaceC1972g interfaceC1972gN = N.n(new C0684j(((C) ((p311va.a) c1744l2.f34363h.getValue())).f49006b, c1744l2, 5));
                    C1716h c1716h2 = new C1716h(c1744l2, 1);
                    this.f34301b = 1;
                    if (interfaceC1972gN.d(c1716h2, this) == aVar2) {
                        return aVar2;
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
