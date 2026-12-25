package p113h9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.q;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import S8.I;
import Y4.b;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.D;
import p186mc.h;
import p186mc.k;
import p212oa.c;
import p356ya.d;

/* JADX INFO: renamed from: h9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1985q extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37369b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1985q(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f37368a = i10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37368a) {
            case 0:
                return new C1985q(2, eVar, 0);
            case 1:
                return new C1985q(2, eVar, 1);
            case 2:
                return new C1985q(2, eVar, 2);
            case 3:
                return new C1985q(2, eVar, 3);
            case 4:
                C1985q c1985q = new C1985q(2, eVar, 4);
                c1985q.f37369b = ((Number) obj).intValue();
                return c1985q;
            case 5:
                return new C1985q(2, eVar, 5);
            case 6:
                return new C1985q(2, eVar, 6);
            case 7:
                return new C1985q(2, eVar, 7);
            case 8:
                C1985q c1985q2 = new C1985q(2, eVar, 8);
                c1985q2.f37369b = ((Number) obj).intValue();
                return c1985q2;
            case 9:
                return new C1985q(2, eVar, 9);
            default:
                return new C1985q(2, eVar, 10);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f37368a) {
            case 0:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((C1985q) create(Integer.valueOf(((Number) obj).intValue()), (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((C1985q) create(Integer.valueOf(((Number) obj).intValue()), (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((C1985q) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f37368a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f37369b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                p186mc.a[] aVarArr = {p186mc.a.f41996e};
                this.f37369b = 1;
                return h.f42029a.h(aVarArr, this) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f37369b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                c cVar = (c) p153ka.j.f40309b.getValue();
                this.f37369b = 1;
                return cVar.a(this) == aVar2 ? aVar2 : c10;
            case 2:
                a aVar3 = a.f6699a;
                int i12 = this.f37369b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                c cVar2 = (c) p153ka.j.f40309b.getValue();
                this.f37369b = 1;
                return cVar2.a(this) == aVar3 ? aVar3 : c10;
            case 3:
                a aVar4 = a.f6699a;
                int i13 = this.f37369b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                p186mc.a[] aVarArr2 = {p186mc.a.f41998g, p186mc.a.k};
                this.f37369b = 1;
                return h.f42029a.h(aVarArr2, this) == aVar4 ? aVar4 : c10;
            case 4:
                int i14 = this.f37369b;
                a aVar5 = a.f6699a;
                b.P(obj);
                return Boolean.valueOf(i14 > 0);
            case 5:
                a aVar6 = a.f6699a;
                int i15 = this.f37369b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                p186mc.a[] aVarArr3 = {p186mc.a.f41996e, p186mc.a.f42000i, p186mc.a.j};
                this.f37369b = 1;
                return h.f42029a.h(aVarArr3, this) == aVar6 ? aVar6 : c10;
            case 6:
                a aVar7 = a.f6699a;
                int i16 = this.f37369b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC0055b.u("[", p284tb.a.f46656b, "][PluginDeepLink]", "Syncing trusted_web_app_domain config");
                p186mc.a[] aVarArr4 = {p186mc.a.f42002m};
                this.f37369b = 1;
                return h.f42029a.h(aVarArr4, this) == aVar7 ? aVar7 : c10;
            case 7:
                a aVar8 = a.f6699a;
                int i17 = this.f37369b;
                if (i17 == 0) {
                    b.P(obj);
                    this.f37369b = 1;
                    if (D.p(1000L, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new S8.B(I.f12757b));
                return c10;
            case 8:
                int i18 = this.f37369b;
                a aVar9 = a.f6699a;
                b.P(obj);
                return Boolean.valueOf(i18 >= 0);
            case 9:
                a aVar10 = a.f6699a;
                int i19 = this.f37369b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                k kVar = new k(new d(), null, 29);
                this.f37369b = 1;
                return p179m5.d.m0(kVar, this) == aVar10 ? aVar10 : c10;
            default:
                a aVar11 = a.f6699a;
                int i20 = this.f37369b;
                if (i20 != 0) {
                    if (i20 != 1 && i20 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                q qVar = p042ca.c.f21783a;
                p186mc.a[] aVarArr5 = {p186mc.a.f41992a, p186mc.a.f42003n, p186mc.a.f42005p};
                this.f37369b = 2;
                return h.f42029a.h(aVarArr5, this) == aVar11 ? aVar11 : c10;
        }
    }
}
