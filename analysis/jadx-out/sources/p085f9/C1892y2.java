package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Be.m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Ra.q;
import Sa.T;
import Y4.b;
import java.util.LinkedHashMap;
import java.util.List;
import p104gf.B;
import p179m5.d;

/* JADX INFO: renamed from: f9.y2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1892y2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f36139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f36140d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1892y2(L2 l10, int i7, List list, e eVar) {
        super(2, eVar);
        this.f36137a = 7;
        this.f36140d = l10;
        this.f36138b = i7;
        this.f36139c = list;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36137a) {
            case 0:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 0);
            case 1:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 1);
            case 2:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 2);
            case 3:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 3);
            case 4:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 4);
            case 5:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 5);
            case 6:
                return new C1892y2(this.f36139c, this.f36140d, eVar, 6);
            default:
                return new C1892y2(this.f36140d, this.f36138b, this.f36139c, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36137a) {
            case 0:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 4:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 5:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 6:
                return ((C1892y2) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                C1892y2 c1892y2 = (C1892y2) create(b4, eVar);
                C c10 = C.f1672a;
                c1892y2.invokeSuspend(c10);
                return c10;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f36137a;
        e eVar = null;
        C c10 = C.f1672a;
        List list = this.f36139c;
        L2 l10 = this.f36140d;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f36138b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Y1 y6 = new Y1(list, l10, eVar, i10);
                this.f36138b = 1;
                return d.m0(y6, this) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i12 = this.f36138b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                String str = "deleteTasks " + list;
                k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str);
                q qVarA = l10.A();
                this.f36138b = 1;
                qVarA.getClass();
                Object objM = qVarA.f12569a.j.m(this, new T(list));
                if (objM != aVar2) {
                    objM = c10;
                }
                return objM == aVar2 ? aVar2 : c10;
            case 2:
                a aVar3 = a.f6699a;
                int i13 = this.f36138b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1892y2 c1892y2 = new C1892y2(list, l10, eVar, i10);
                this.f36138b = 1;
                return d.m0(c1892y2, this) == aVar3 ? aVar3 : c10;
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f36138b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                String str2 = "pauseTasks " + list;
                k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str2);
                this.f36138b = 1;
                return L2.q(l10, list, this) == aVar4 ? aVar4 : c10;
            case 4:
                a aVar5 = a.f6699a;
                int i15 = this.f36138b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1892y2 c1892y3 = new C1892y2(list, l10, eVar, 3);
                this.f36138b = 1;
                return d.m0(c1892y3, this) == aVar5 ? aVar5 : c10;
            case 5:
                a aVar6 = a.f6699a;
                int i16 = this.f36138b;
                if (i16 == 0) {
                    b.P(obj);
                    String str3 = "resumeTasks " + list;
                    k.e(str3, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str3);
                    this.f36138b = 1;
                    obj = L2.l(l10, this);
                    if (obj != aVar6) {
                    }
                    return aVar6;
                }
                if (i16 != 1) {
                    if (i16 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                if (((Boolean) obj).booleanValue()) {
                    q qVarA2 = l10.A();
                    this.f36138b = 2;
                    if (qVarA2.i(list, this) != aVar6) {
                        return c10;
                    }
                    return aVar6;
                }
                String str4 = "resumeTasks blocked by control_allowed: " + list;
                k.e(str4, "message");
                H.b.v("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str4);
                return c10;
            case 6:
                a aVar7 = a.f6699a;
                int i17 = this.f36138b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1892y2 c1892y4 = new C1892y2(list, l10, eVar, 5);
                this.f36138b = 1;
                return d.m0(c1892y4, this) == aVar7 ? aVar7 : c10;
            default:
                a aVar8 = a.f6699a;
                b.P(obj);
                LinkedHashMap linkedHashMap = l10.f35133u;
                int i18 = this.f36138b;
                linkedHashMap.remove(new Integer(i18));
                linkedHashMap.put(new Integer(i18), m.Y0(list));
                l10.J();
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1892y2(List list, L2 l10, e eVar, int i7) {
        super(2, eVar);
        this.f36137a = i7;
        this.f36139c = list;
        this.f36140d = l10;
    }
}
