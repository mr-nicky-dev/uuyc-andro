package p184ma;

import Aa.r;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Xe.o;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ya.p;
import ef.B;
import p114he.c;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0965b f41757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f41759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f41760e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i10, d dVar, String str, r rVar) {
        super(2, dVar);
        this.f41756a = i10;
        this.f41759d = str;
        this.f41760e = rVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41756a) {
            case 0:
                return new e(0, dVar, this.f41759d, this.f41760e);
            case 1:
                return new e(1, dVar, this.f41759d, this.f41760e);
            default:
                return new e(2, dVar, this.f41759d, this.f41760e);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41756a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:67:0x0141  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        AbstractC0965b abstractC0965b;
        String strB;
        r rVar;
        AbstractC0965b abstractC0965b2;
        String strB2;
        r rVar2;
        AbstractC0965b abstractC0965b3;
        String strB3;
        yc.r rVar3;
        switch (this.f41756a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f41758c;
                String str = this.f41759d;
                d dVar = null;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.R(obj);
                    } else if (i10 == 2) {
                        abstractC0965b = this.f41757b;
                        b.R(obj);
                        strB = "";
                        if ((abstractC0965b instanceof p) && o.v0("")) {
                            strB = ((p) abstractC0965b).b();
                        }
                        if (!o.v0(strB)) {
                            rVar = new r(strB, dVar, 27);
                            this.f41757b = abstractC0965b;
                            this.f41758c = 3;
                            if (c.Z(rVar, this) == aVar) {
                                return aVar;
                            }
                        }
                    } else {
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                k.e(str, "deviceId");
                p127ia.d dVar2 = new p127ia.d(new B8.b(H.b.h("/api/v1/cloud_pc/queue/", str, "/ticket"), F.DELETE, 9), dVar, 18);
                this.f41757b = null;
                this.f41758c = 1;
                obj = c.Y(dVar2, this);
                if (obj == aVar) {
                    return aVar;
                }
                abstractC0965b = (AbstractC0965b) obj;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    this.f41757b = abstractC0965b;
                    this.f41758c = 2;
                    if (this.f41760e.d(str, this) == aVar) {
                        return aVar;
                    }
                }
                strB = "";
                if (abstractC0965b instanceof p) {
                    strB = ((p) abstractC0965b).b();
                }
                if (!o.v0(strB)) {
                    rVar = new r(strB, dVar, 27);
                    this.f41757b = abstractC0965b;
                    this.f41758c = 3;
                    if (c.Z(rVar, this) == aVar) {
                        return aVar;
                    }
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f41758c;
                String str2 = this.f41759d;
                d dVar3 = null;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.R(obj);
                    } else if (i11 == 2) {
                        abstractC0965b2 = this.f41757b;
                        b.R(obj);
                        strB2 = "";
                        if ((abstractC0965b2 instanceof p) && o.v0("")) {
                            strB2 = ((p) abstractC0965b2).b();
                        }
                        if (!o.v0(strB2)) {
                            rVar2 = new r(strB2, dVar3, 28);
                            this.f41757b = abstractC0965b2;
                            this.f41758c = 3;
                            if (c.Z(rVar2, this) == aVar2) {
                                return aVar2;
                            }
                        }
                    } else {
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                k.e(str2, "deviceId");
                p127ia.d dVar4 = new p127ia.d(new B8.b("/api/v1/cloud_pc/boot_failures/".concat(str2), F.DELETE, 11), dVar3, 20);
                this.f41757b = null;
                this.f41758c = 1;
                obj = c.Y(dVar4, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                abstractC0965b2 = (AbstractC0965b) obj;
                if (abstractC0965b2 instanceof K) {
                    Object obj3 = ((K) abstractC0965b2).f16137c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    this.f41757b = abstractC0965b2;
                    this.f41758c = 2;
                    if (this.f41760e.d(str2, this) == aVar2) {
                        return aVar2;
                    }
                }
                strB2 = "";
                if (abstractC0965b2 instanceof p) {
                    strB2 = ((p) abstractC0965b2).b();
                }
                if (!o.v0(strB2)) {
                    rVar2 = new r(strB2, dVar3, 28);
                    this.f41757b = abstractC0965b2;
                    this.f41758c = 3;
                    if (c.Z(rVar2, this) == aVar2) {
                        return aVar2;
                    }
                }
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f41758c;
                String str3 = this.f41759d;
                d dVar5 = null;
                if (i12 != 0) {
                    if (i12 == 1) {
                        b.R(obj);
                    } else if (i12 == 2) {
                        abstractC0965b3 = this.f41757b;
                        b.R(obj);
                        strB3 = "";
                        if ((abstractC0965b3 instanceof p) && o.v0("")) {
                            strB3 = ((p) abstractC0965b3).b();
                        }
                        if (!o.v0(strB3)) {
                            rVar3 = new yc.r(strB3, dVar5, 1);
                            this.f41757b = abstractC0965b3;
                            this.f41758c = 3;
                            if (c.Z(rVar3, this) == aVar3) {
                                return aVar3;
                            }
                        }
                    } else {
                        if (i12 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                k.e(str3, "deviceId");
                p127ia.d dVar6 = new p127ia.d(new B8.b("/api/v1/cloud_pc/offline/".concat(str3), F.POST, 25), dVar5, 28);
                this.f41757b = null;
                this.f41758c = 1;
                obj = c.Y(dVar6, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                abstractC0965b3 = (AbstractC0965b) obj;
                if (abstractC0965b3 instanceof K) {
                    Object obj4 = ((K) abstractC0965b3).f16137c;
                    if (obj4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    this.f41757b = abstractC0965b3;
                    this.f41758c = 2;
                    if (this.f41760e.d(str3, this) == aVar3) {
                        return aVar3;
                    }
                }
                strB3 = "";
                if (abstractC0965b3 instanceof p) {
                    strB3 = ((p) abstractC0965b3).b();
                }
                if (!o.v0(strB3)) {
                    rVar3 = new yc.r(strB3, dVar5, 1);
                    this.f41757b = abstractC0965b3;
                    this.f41758c = 3;
                    if (c.Z(rVar3, this) == aVar3) {
                        return aVar3;
                    }
                }
                return A.f48718a;
        }
    }
}
