package p212oa;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Ze.n;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p011ab.q;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1081b f43201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f43203d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ s f43204e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i7, e eVar, String str, s sVar) {
        super(2, eVar);
        this.f43200a = i7;
        this.f43203d = str;
        this.f43204e = sVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f43200a) {
            case 0:
                return new d(0, eVar, this.f43203d, this.f43204e);
            case 1:
                return new d(1, eVar, this.f43203d, this.f43204e);
            default:
                return new d(2, eVar, this.f43203d, this.f43204e);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f43200a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((d) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:67:0x0141  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        AbstractC1081b abstractC1081b;
        String strB;
        Ac.B b4;
        AbstractC1081b abstractC1081b2;
        String strB2;
        p pVar;
        AbstractC1081b abstractC1081b3;
        String strB3;
        p pVar2;
        switch (this.f43200a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f43202c;
                String str = this.f43203d;
                e eVar = null;
                if (i7 != 0) {
                    if (i7 == 1) {
                        b.P(obj);
                    } else if (i7 == 2) {
                        abstractC1081b = this.f43201b;
                        b.P(obj);
                        strB = "";
                        if ((abstractC1081b instanceof q) && n.M0("")) {
                            strB = ((q) abstractC1081b).b();
                        }
                        if (!n.M0(strB)) {
                            b4 = new Ac.B(strB, eVar, 28);
                            this.f43201b = abstractC1081b;
                            this.f43202c = 3;
                            if (p179m5.d.n0(b4, this) == aVar) {
                                return aVar;
                            }
                        }
                    } else {
                        if (i7 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return C.f1672a;
                }
                b.P(obj);
                k.e(str, "deviceId");
                p186mc.k kVar = new p186mc.k(new B8.b(H.b.h("/api/v1/cloud_pc/queue/", str, "/ticket"), G.DELETE, 9), eVar, 8);
                this.f43201b = null;
                this.f43202c = 1;
                obj = p179m5.d.m0(kVar, this);
                if (obj == aVar) {
                    return aVar;
                }
                abstractC1081b = (AbstractC1081b) obj;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    this.f43201b = abstractC1081b;
                    this.f43202c = 2;
                    if (this.f43204e.d(str, this) == aVar) {
                        return aVar;
                    }
                }
                strB = "";
                if (abstractC1081b instanceof q) {
                    strB = ((q) abstractC1081b).b();
                }
                if (!n.M0(strB)) {
                    b4 = new Ac.B(strB, eVar, 28);
                    this.f43201b = abstractC1081b;
                    this.f43202c = 3;
                    if (p179m5.d.n0(b4, this) == aVar) {
                        return aVar;
                    }
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f43202c;
                String str2 = this.f43203d;
                e eVar2 = null;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.P(obj);
                    } else if (i10 == 2) {
                        abstractC1081b2 = this.f43201b;
                        b.P(obj);
                        strB2 = "";
                        if ((abstractC1081b2 instanceof q) && n.M0("")) {
                            strB2 = ((q) abstractC1081b2).b();
                        }
                        if (!n.M0(strB2)) {
                            pVar = new p(strB2, eVar2, 1);
                            this.f43201b = abstractC1081b2;
                            this.f43202c = 3;
                            if (p179m5.d.n0(pVar, this) == aVar2) {
                                return aVar2;
                            }
                        }
                    } else {
                        if (i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return C.f1672a;
                }
                b.P(obj);
                k.e(str2, "deviceId");
                p186mc.k kVar2 = new p186mc.k(new B8.b("/api/v1/cloud_pc/boot_failures/".concat(str2), G.DELETE, 11), eVar2, 10);
                this.f43201b = null;
                this.f43202c = 1;
                obj = p179m5.d.m0(kVar2, this);
                if (obj == aVar2) {
                    return aVar2;
                }
                abstractC1081b2 = (AbstractC1081b) obj;
                if (abstractC1081b2 instanceof L) {
                    Object obj3 = ((L) abstractC1081b2).f17850c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    this.f43201b = abstractC1081b2;
                    this.f43202c = 2;
                    if (this.f43204e.d(str2, this) == aVar2) {
                        return aVar2;
                    }
                }
                strB2 = "";
                if (abstractC1081b2 instanceof q) {
                    strB2 = ((q) abstractC1081b2).b();
                }
                if (!n.M0(strB2)) {
                    pVar = new p(strB2, eVar2, 1);
                    this.f43201b = abstractC1081b2;
                    this.f43202c = 3;
                    if (p179m5.d.n0(pVar, this) == aVar2) {
                        return aVar2;
                    }
                }
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f43202c;
                String str3 = this.f43203d;
                e eVar3 = null;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.P(obj);
                    } else if (i11 == 2) {
                        abstractC1081b3 = this.f43201b;
                        b.P(obj);
                        strB3 = "";
                        if ((abstractC1081b3 instanceof q) && n.M0("")) {
                            strB3 = ((q) abstractC1081b3).b();
                        }
                        if (!n.M0(strB3)) {
                            pVar2 = new p(strB3, eVar3, 0);
                            this.f43201b = abstractC1081b3;
                            this.f43202c = 3;
                            if (p179m5.d.n0(pVar2, this) == aVar3) {
                                return aVar3;
                            }
                        }
                    } else {
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return C.f1672a;
                }
                b.P(obj);
                k.e(str3, "deviceId");
                p186mc.k kVar3 = new p186mc.k(new B8.b("/api/v1/cloud_pc/offline/".concat(str3), G.POST, 25), eVar3, 18);
                this.f43201b = null;
                this.f43202c = 1;
                obj = p179m5.d.m0(kVar3, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                abstractC1081b3 = (AbstractC1081b) obj;
                if (abstractC1081b3 instanceof L) {
                    Object obj4 = ((L) abstractC1081b3).f17850c;
                    if (obj4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    this.f43201b = abstractC1081b3;
                    this.f43202c = 2;
                    if (this.f43204e.d(str3, this) == aVar3) {
                        return aVar3;
                    }
                }
                strB3 = "";
                if (abstractC1081b3 instanceof q) {
                    strB3 = ((q) abstractC1081b3).b();
                }
                if (!n.M0(strB3)) {
                    pVar2 = new p(strB3, eVar3, 0);
                    this.f43201b = abstractC1081b3;
                    this.f43202c = 3;
                    if (p179m5.d.n0(pVar2, this) == aVar3) {
                        return aVar3;
                    }
                }
                return C.f1672a;
        }
    }
}
