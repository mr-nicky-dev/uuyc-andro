package p115hf;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ne.g;
import p179m5.b;
import p280t9.J;
import p357ye.A;

/* JADX INFO: renamed from: hf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1984t extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37184a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1973h f37185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ InterfaceC1973h f37187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f37188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f37189f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1984t(d dVar, J j) {
        super(3, dVar);
        this.f37189f = j;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ne.f, java.lang.Object] */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        InterfaceC1973h interfaceC1973h = (InterfaceC1973h) obj;
        switch (this.f37184a) {
            case 0:
                C1984t c1984t = new C1984t((f) this.f37189f, (d) obj3);
                c1984t.f37187d = interfaceC1973h;
                c1984t.f37188e = obj2;
                return c1984t.invokeSuspend(A.f48718a);
            default:
                C1984t c1984t2 = new C1984t((d) obj3, (J) this.f37189f);
                c1984t2.f37187d = interfaceC1973h;
                c1984t2.f37188e = (Object[]) obj2;
                return c1984t2.invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [Ne.f, java.lang.Object] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        C1984t c1984t;
        switch (this.f37184a) {
            case 0:
                InterfaceC1973h interfaceC1973h = this.f37187d;
                Object obj2 = this.f37188e;
                a aVar = a.f4909a;
                int i10 = this.f37186c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        interfaceC1973h = this.f37185b;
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
                this.f37187d = null;
                this.f37188e = null;
                this.f37185b = interfaceC1973h;
                this.f37186c = 1;
                obj = this.f37189f.invoke(obj2, this);
                if (obj == aVar) {
                    return aVar;
                }
                this.f37187d = null;
                this.f37188e = null;
                this.f37185b = null;
                this.f37186c = 2;
                if (interfaceC1973h.b(obj, this) == aVar) {
                    return aVar;
                }
                return A.f48718a;
            default:
                InterfaceC1973h interfaceC1973h2 = this.f37187d;
                Object[] objArr = (Object[]) this.f37188e;
                a aVar2 = a.f4909a;
                int i11 = this.f37186c;
                if (i11 != 0) {
                    if (i11 == 1) {
                        interfaceC1973h2 = this.f37185b;
                        b.R(obj);
                        c1984t = this;
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                J j = (J) this.f37189f;
                Object obj3 = objArr[0];
                Object obj4 = objArr[1];
                Object obj5 = objArr[2];
                Object obj6 = objArr[3];
                Object obj7 = objArr[4];
                this.f37187d = null;
                this.f37188e = null;
                this.f37185b = interfaceC1973h2;
                this.f37186c = 1;
                c1984t = this;
                obj = j.j(obj3, obj4, obj5, obj6, obj7, c1984t);
                if (obj == aVar2) {
                    return aVar2;
                }
                c1984t.f37187d = null;
                c1984t.f37188e = null;
                c1984t.f37185b = null;
                c1984t.f37186c = 2;
                if (interfaceC1973h2.b(obj, this) == aVar2) {
                    return aVar2;
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1984t(f fVar, d dVar) {
        super(3, dVar);
        this.f37189f = fVar;
    }
}
