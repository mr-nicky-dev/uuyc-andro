package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import D9.E1;
import De.a;
import Ee.i;
import Ne.f;
import Oe.w;
import S8.C0760a;
import ef.AbstractC1883x;
import ef.B;
import p115hf.C;
import p115hf.E;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.M;
import p115hf.Z;
import p145jf.c;
import p179m5.b;
import p267s9.C2501x1;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1678b3 f34058c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z2(C1678b3 c1678b3, d dVar, int i10) {
        super(2, dVar);
        this.f34056a = i10;
        this.f34058c = c1678b3;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34056a) {
            case 0:
                return new Z2(this.f34058c, dVar, 0);
            case 1:
                return new Z2(this.f34058c, dVar, 1);
            case 2:
                return new Z2(this.f34058c, dVar, 2);
            default:
                return new Z2(this.f34058c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34056a) {
            case 0:
                return ((Z2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((Z2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                ((Z2) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                ((Z2) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f34056a;
        A a10 = A.f48718a;
        int i11 = 2;
        int i12 = 3;
        C1678b3 c1678b3 = this.f34058c;
        int i13 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i14 = this.f34057b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z = c1678b3.f34127e;
                I i15 = c1678b3.m().f34521g;
                E1 e5 = new E1(i12, null, i12);
                Y2 y6 = new Y2(c1678b3, 0);
                this.f34057b = 1;
                Object objA = c.a(this, E.f37069a, new C(e5, (d) null), y6, new InterfaceC1972g[]{z, i15});
                if (objA != a.f4909a) {
                    objA = a10;
                }
                return objA == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i16 = this.f34057b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p036c4.b bVar = p071ec.a.f34793c;
                Object obj2 = bVar.get(w.a(C0760a.class));
                if (obj2 instanceof C0760a) {
                    C0760a c0760a = (C0760a) obj2;
                    c1678b3.n(c0760a.f12718a, c0760a.f12719b);
                    bVar.remove(w.a(C0760a.class));
                }
                M m4 = p071ec.a.f34792b;
                Y2 y10 = new Y2(c1678b3, i13);
                this.f34057b = 1;
                m4.d(new B0(y10, 3), this);
                return aVar2;
            case 2:
                a aVar3 = a.f4909a;
                int i17 = this.f34057b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                M m10 = c1678b3.m().f34523i;
                Y2 y11 = new Y2(c1678b3, i11);
                this.f34057b = 1;
                m10.d(y11, this);
                return aVar3;
            default:
                a aVar4 = a.f4909a;
                int i18 = this.f34057b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                M m11 = c1678b3.k;
                this.f34057b = 1;
                m11.d(C2501x1.f45786a, this);
                return aVar4;
        }
    }
}
