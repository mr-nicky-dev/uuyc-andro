package p356yd;

import B8.a;
import B8.b;
import B8.c;
import B8.e;
import Ce.d;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.C0969f;
import ef.B;
import p115hf.N;
import p115hf.Z;
import p299uc.n;
import p357ye.A;
import p368za.C;
import zg.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f48617c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f48615a = i10;
        this.f48617c = obj;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48615a) {
            case 0:
                return new i((B8.f) this.f48617c, dVar, 0);
            case 1:
                return new i((a) this.f48617c, dVar, 1);
            case 2:
                return new i((a) this.f48617c, dVar, 2);
            case 3:
                return new i((c) this.f48617c, dVar, 3);
            case 4:
                return new i((a) this.f48617c, dVar, 4);
            case 5:
                return new i((p057dc.c) this.f48617c, dVar, 5);
            case 6:
                return new i((p057dc.c) this.f48617c, dVar, 6);
            case 7:
                return new i((C) this.f48617c, dVar, 7);
            case 8:
                return new i((b) this.f48617c, dVar, 8);
            case 9:
                return new i((p325wa.a) this.f48617c, dVar, 9);
            case 10:
                return new i((p325wa.a) this.f48617c, dVar, 10);
            case 11:
                return new i((e) this.f48617c, dVar, 11);
            default:
                return new i((x) this.f48617c, dVar, 12);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48615a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
        }
        return ((i) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48615a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f48616b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    n nVar = new n((B8.f) this.f48617c, null, 19);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                return abstractC0965b == null ? new C0969f() : abstractC0965b;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f48616b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    n nVar2 = new n((a) this.f48617c, null, 21);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                return abstractC0965b2 == null ? new C0969f() : abstractC0965b2;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f48616b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    n nVar3 = new n((a) this.f48617c, null, 22);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar3, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) obj;
                return abstractC0965b3 == null ? new C0969f() : abstractC0965b3;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f48616b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    n nVar4 = new n((c) this.f48617c, null, 23);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar4, this);
                    if (obj == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) obj;
                return abstractC0965b4 == null ? new C0969f() : abstractC0965b4;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f48616b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    n nVar5 = new n((a) this.f48617c, null, 24);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar5, this);
                    if (obj == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b5 = (AbstractC0965b) obj;
                return abstractC0965b5 == null ? new C0969f() : abstractC0965b5;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f48616b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    n nVar6 = new n((p057dc.c) this.f48617c, null, 25);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar6, this);
                    if (obj == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b6 = (AbstractC0965b) obj;
                return abstractC0965b6 == null ? new C0969f() : abstractC0965b6;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f48616b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    n nVar7 = new n((p057dc.c) this.f48617c, null, 26);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar7, this);
                    if (obj == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b7 = (AbstractC0965b) obj;
                return abstractC0965b7 == null ? new C0969f() : abstractC0965b7;
            case 7:
                C c10 = (C) this.f48617c;
                De.a aVar8 = De.a.f4909a;
                int i17 = this.f48616b;
                A a10 = A.f48718a;
                if (i17 != 0) {
                    if (i17 == 1) {
                        p179m5.b.R(obj);
                    } else if (i17 == 2) {
                        p179m5.b.R(obj);
                        Z z = c10.f49007c;
                        this.f48616b = 3;
                        z.b(null, this);
                        if (a10 == aVar8) {
                            return aVar8;
                        }
                    } else {
                        if (i17 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return a10;
                }
                p179m5.b.R(obj);
                Z z2 = c10.f49005a;
                this.f48616b = 1;
                z2.b(null, this);
                if (a10 == aVar8) {
                    return aVar8;
                }
                Z z10 = c10.f49009e;
                this.f48616b = 2;
                z10.b(null, this);
                if (a10 == aVar8) {
                    return aVar8;
                }
                Z z11 = c10.f49007c;
                this.f48616b = 3;
                z11.b(null, this);
                if (a10 == aVar8) {
                    return aVar8;
                }
                return a10;
            case 8:
                De.a aVar9 = De.a.f4909a;
                int i18 = this.f48616b;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    n nVar8 = new n((b) this.f48617c, null, 27);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar8, this);
                    if (obj == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b8 = (AbstractC0965b) obj;
                return abstractC0965b8 == null ? new C0969f() : abstractC0965b8;
            case 9:
                De.a aVar10 = De.a.f4909a;
                int i19 = this.f48616b;
                if (i19 == 0) {
                    p179m5.b.R(obj);
                    n nVar9 = new n((p325wa.a) this.f48617c, null, 29);
                    this.f48616b = 1;
                    obj = p114he.c.Y(nVar9, this);
                    if (obj == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b9 = (AbstractC0965b) obj;
                return abstractC0965b9 == null ? new C0969f() : abstractC0965b9;
            case 10:
                De.a aVar11 = De.a.f4909a;
                int i20 = this.f48616b;
                if (i20 == 0) {
                    p179m5.b.R(obj);
                    p368za.B b4 = new p368za.B((p325wa.a) this.f48617c, (d) null, 0);
                    this.f48616b = 1;
                    obj = p114he.c.Y(b4, this);
                    if (obj == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b10 = (AbstractC0965b) obj;
                return abstractC0965b10 == null ? new C0969f() : abstractC0965b10;
            case 11:
                De.a aVar12 = De.a.f4909a;
                int i21 = this.f48616b;
                if (i21 == 0) {
                    p179m5.b.R(obj);
                    p368za.B b10 = new p368za.B((e) this.f48617c, (d) null, 2);
                    this.f48616b = 1;
                    obj = p114he.c.Y(b10, this);
                    if (obj == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b11 = (AbstractC0965b) obj;
                return abstractC0965b11 == null ? new C0969f() : abstractC0965b11;
            default:
                De.a aVar13 = De.a.f4909a;
                int i22 = this.f48616b;
                if (i22 == 0) {
                    p179m5.b.R(obj);
                    Bc.n nVar10 = new Bc.n(((x) this.f48617c).f49291u, 23);
                    this.f48616b = 1;
                    if (N.i(nVar10, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
