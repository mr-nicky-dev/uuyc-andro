package p115hf;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import Ne.h;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37060a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1973h f37061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ InterfaceC1973h f37063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object[] f37064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ i f37065f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(d dVar, h hVar) {
        super(3, dVar);
        this.f37065f = (i) hVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ee.i, Ne.h] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Ee.i, Ne.i] */
    /* JADX WARN: Type inference failed for: r1v2, types: [Ee.i, Ne.g] */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        InterfaceC1973h interfaceC1973h = (InterfaceC1973h) obj;
        Object[] objArr = (Object[]) obj2;
        d dVar = (d) obj3;
        switch (this.f37060a) {
            case 0:
                C c10 = new C(dVar, (h) this.f37065f);
                c10.f37063d = interfaceC1973h;
                c10.f37064e = objArr;
                return c10.invokeSuspend(A.f48718a);
            case 1:
                C c11 = new C(dVar, (Ne.i) this.f37065f);
                c11.f37063d = interfaceC1973h;
                c11.f37064e = objArr;
                return c11.invokeSuspend(A.f48718a);
            default:
                C c12 = new C((g) this.f37065f, dVar);
                c12.f37063d = interfaceC1973h;
                c12.f37064e = objArr;
                return c12.invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [Ee.i, Ne.g] */
    /* JADX WARN: Type inference failed for: r5v1, types: [Ee.i, Ne.h] */
    /* JADX WARN: Type inference failed for: r7v0, types: [Ee.i, Ne.i] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        C c10;
        switch (this.f37060a) {
            case 0:
                InterfaceC1973h interfaceC1973h = this.f37063d;
                Object[] objArr = this.f37064e;
                a aVar = a.f4909a;
                int i10 = this.f37062c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        interfaceC1973h = this.f37061b;
                        b.R(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                Object obj2 = objArr[0];
                Object obj3 = objArr[1];
                Object obj4 = objArr[2];
                this.f37063d = null;
                this.f37064e = null;
                this.f37061b = interfaceC1973h;
                this.f37062c = 1;
                obj = this.f37065f.h(obj2, obj3, obj4, this);
                if (obj == aVar) {
                    return aVar;
                }
                this.f37063d = null;
                this.f37064e = null;
                this.f37061b = null;
                this.f37062c = 2;
                if (interfaceC1973h.b(obj, this) == aVar) {
                    return aVar;
                }
                return A.f48718a;
            case 1:
                InterfaceC1973h interfaceC1973h2 = this.f37063d;
                Object[] objArr2 = this.f37064e;
                a aVar2 = a.f4909a;
                int i11 = this.f37062c;
                if (i11 != 0) {
                    if (i11 == 1) {
                        interfaceC1973h2 = this.f37061b;
                        b.R(obj);
                        c10 = this;
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                Object obj5 = objArr2[0];
                Object obj6 = objArr2[1];
                Object obj7 = objArr2[2];
                Object obj8 = objArr2[3];
                this.f37063d = null;
                this.f37064e = null;
                this.f37061b = interfaceC1973h2;
                this.f37062c = 1;
                c10 = this;
                obj = this.f37065f.k(obj5, obj6, obj7, obj8, c10);
                if (obj == aVar2) {
                    return aVar2;
                }
                c10.f37063d = null;
                c10.f37064e = null;
                c10.f37061b = null;
                c10.f37062c = 2;
                if (interfaceC1973h2.b(obj, this) == aVar2) {
                    return aVar2;
                }
                return A.f48718a;
            default:
                InterfaceC1973h interfaceC1973h3 = this.f37063d;
                Object[] objArr3 = this.f37064e;
                a aVar3 = a.f4909a;
                int i12 = this.f37062c;
                if (i12 != 0) {
                    if (i12 == 1) {
                        interfaceC1973h3 = this.f37061b;
                        b.R(obj);
                    } else {
                        if (i12 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                Object obj9 = objArr3[0];
                Object obj10 = objArr3[1];
                this.f37063d = null;
                this.f37064e = null;
                this.f37061b = interfaceC1973h3;
                this.f37062c = 1;
                obj = this.f37065f.a(obj9, obj10, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                this.f37063d = null;
                this.f37064e = null;
                this.f37061b = null;
                this.f37062c = 2;
                if (interfaceC1973h3.b(obj, this) == aVar3) {
                    return aVar3;
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(d dVar, Ne.i iVar) {
        super(3, dVar);
        this.f37065f = (i) iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(g gVar, d dVar) {
        super(3, dVar);
        this.f37065f = (i) gVar;
    }
}
