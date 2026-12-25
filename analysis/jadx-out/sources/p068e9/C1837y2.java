package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Pa.q;
import Qa.D0;
import Qa.U;
import ef.B;
import java.util.LinkedHashMap;
import java.util.List;
import p114he.c;
import p179m5.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: renamed from: e9.y2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1837y2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f34715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f34716d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1837y2(L2 l10, int i10, List list, d dVar) {
        super(2, dVar);
        this.f34713a = 7;
        this.f34716d = l10;
        this.f34714b = i10;
        this.f34715c = list;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34713a) {
            case 0:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 0);
            case 1:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 1);
            case 2:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 2);
            case 3:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 3);
            case 4:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 4);
            case 5:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 5);
            case 6:
                return new C1837y2(this.f34715c, this.f34716d, dVar, 6);
            default:
                return new C1837y2(this.f34716d, this.f34714b, this.f34715c, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34713a) {
            case 0:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 4:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 5:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 6:
                return ((C1837y2) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                C1837y2 c1837y2 = (C1837y2) create(b4, dVar);
                A a10 = A.f48718a;
                c1837y2.invokeSuspend(a10);
                return a10;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f34713a;
        d dVar = null;
        int i11 = 1;
        A a10 = A.f48718a;
        List list = this.f34715c;
        L2 l10 = this.f34716d;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f34714b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                D0 d9 = new D0(list, l10, dVar, 26);
                this.f34714b = 1;
                return c.Y(d9, this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i13 = this.f34714b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                String str = "deleteTasks " + list;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str);
                q qVarA = l10.A();
                this.f34714b = 1;
                qVarA.getClass();
                Object objF = qVarA.f11330a.j.f(this, new U(list));
                if (objF != aVar2) {
                    objF = a10;
                }
                return objF == aVar2 ? aVar2 : a10;
            case 2:
                a aVar3 = a.f4909a;
                int i14 = this.f34714b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1837y2 c1837y2 = new C1837y2(list, l10, dVar, i11);
                this.f34714b = 1;
                return c.Y(c1837y2, this) == aVar3 ? aVar3 : a10;
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f34714b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                String str2 = "pauseTasks " + list;
                k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str2);
                this.f34714b = 1;
                return L2.r(l10, list, this) == aVar4 ? aVar4 : a10;
            case 4:
                a aVar5 = a.f4909a;
                int i16 = this.f34714b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1837y2 c1837y3 = new C1837y2(list, l10, dVar, 3);
                this.f34714b = 1;
                return c.Y(c1837y3, this) == aVar5 ? aVar5 : a10;
            case 5:
                a aVar6 = a.f4909a;
                int i17 = this.f34714b;
                if (i17 == 0) {
                    b.R(obj);
                    String str3 = "resumeTasks " + list;
                    k.e(str3, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str3);
                    this.f34714b = 1;
                    obj = L2.m(l10, this);
                    if (obj != aVar6) {
                    }
                    return aVar6;
                }
                if (i17 != 1) {
                    if (i17 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                if (((Boolean) obj).booleanValue()) {
                    q qVarA2 = l10.A();
                    this.f34714b = 2;
                    if (qVarA2.j(list, this) != aVar6) {
                        return a10;
                    }
                    return aVar6;
                }
                String str4 = "resumeTasks blocked by control_allowed: " + list;
                k.e(str4, "message");
                H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str4);
                return a10;
            case 6:
                a aVar7 = a.f4909a;
                int i18 = this.f34714b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                C1837y2 c1837y4 = new C1837y2(list, l10, dVar, 5);
                this.f34714b = 1;
                return c.Y(c1837y4, this) == aVar7 ? aVar7 : a10;
            default:
                a aVar8 = a.f4909a;
                b.R(obj);
                LinkedHashMap linkedHashMap = l10.f33708u;
                int i19 = this.f34714b;
                linkedHashMap.remove(new Integer(i19));
                linkedHashMap.put(new Integer(i19), l.P0(list));
                l10.J();
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1837y2(List list, L2 l10, d dVar, int i10) {
        super(2, dVar);
        this.f34713a = i10;
        this.f34715c = list;
        this.f34716d = l10;
    }
}
