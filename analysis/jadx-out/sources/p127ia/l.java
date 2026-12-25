package p127ia;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import S8.I;
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import p114he.c;
import p179m5.b;
import p179m5.e;
import p184ma.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37625b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(int i10, d dVar, int i11) {
        super(i10, dVar);
        this.f37624a = i11;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f37624a) {
            case 0:
                return new l(2, dVar, 0);
            case 1:
                return new l(2, dVar, 1);
            case 2:
                return new l(2, dVar, 2);
            case 3:
                return new l(2, dVar, 3);
            case 4:
                return new l(2, dVar, 4);
            case 5:
                l lVar = new l(2, dVar, 5);
                lVar.f37625b = ((Number) obj).intValue();
                return lVar;
            case 6:
                return new l(2, dVar, 6);
            case 7:
                return new l(2, dVar, 7);
            case 8:
                return new l(2, dVar, 8);
            case 9:
                return new l(2, dVar, 9);
            default:
                return new l(2, dVar, 10);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f37624a) {
            case 0:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((l) create(Integer.valueOf(((Number) obj).intValue()), (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((l) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f37624a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f37625b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p156kc.a[] aVarArr = {p156kc.a.f40692g, p156kc.a.k};
                this.f37625b = 1;
                return p156kc.i.f40724a.h(aVarArr, this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f37625b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p156kc.a[] aVarArr2 = {p156kc.a.f40690e, p156kc.a.f40694i, p156kc.a.j};
                this.f37625b = 1;
                return p156kc.i.f40724a.h(aVarArr2, this) == aVar2 ? aVar2 : a10;
            case 2:
                a aVar3 = a.f4909a;
                int i13 = this.f37625b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC0055b.u("[", p257rb.a.f44651b, "][PluginDeepLink]", "Syncing trusted_web_app_domain config");
                p156kc.a[] aVarArr3 = {p156kc.a.f40696m};
                this.f37625b = 1;
                return p156kc.i.f40724a.h(aVarArr3, this) == aVar3 ? aVar3 : a10;
            case 3:
                a aVar4 = a.f4909a;
                int i14 = this.f37625b;
                if (i14 == 0) {
                    b.R(obj);
                    this.f37625b = 1;
                    if (D.p(1000L, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new S8.B(I.f12710b));
                return a10;
            case 4:
                a aVar5 = a.f4909a;
                int i15 = this.f37625b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p pVar = new p(new p325wa.d(), null, 10);
                this.f37625b = 1;
                return c.Y(pVar, this) == aVar5 ? aVar5 : a10;
            case 5:
                int i16 = this.f37625b;
                a aVar6 = a.f4909a;
                b.R(obj);
                return Boolean.valueOf(i16 >= 0);
            case 6:
                a aVar7 = a.f4909a;
                int i17 = this.f37625b;
                if (i17 != 0) {
                    if (i17 != 1 && i17 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p357ye.p pVar2 = p010aa.b.f17322a;
                p156kc.a[] aVarArr4 = {p156kc.a.f40686a, p156kc.a.f40697n, p156kc.a.f40699p};
                this.f37625b = 2;
                return p156kc.i.f40724a.h(aVarArr4, this) == aVar7 ? aVar7 : a10;
            case 7:
                a aVar8 = a.f4909a;
                int i18 = this.f37625b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p156kc.a[] aVarArr5 = {p156kc.a.f40687b};
                this.f37625b = 1;
                return p156kc.i.f40724a.h(aVarArr5, this) == aVar8 ? aVar8 : a10;
            case 8:
                a aVar9 = a.f4909a;
                int i19 = this.f37625b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                p057dc.a aVar10 = p057dc.a.Text;
                this.f37625b = 1;
                Object objI = e.I(aVar10, this);
                return objI == aVar9 ? aVar9 : objI;
            case 9:
                a aVar11 = a.f4909a;
                int i20 = this.f37625b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                p057dc.a aVar12 = p057dc.a.Text;
                this.f37625b = 1;
                Object objI2 = e.I(aVar12, this);
                return objI2 == aVar11 ? aVar11 : objI2;
            default:
                a aVar13 = a.f4909a;
                int i21 = this.f37625b;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                p057dc.a aVar14 = p057dc.a.Text;
                this.f37625b = 1;
                Object objI3 = e.I(aVar14, this);
                return objI3 == aVar13 ? aVar13 : objI3;
        }
    }
}
