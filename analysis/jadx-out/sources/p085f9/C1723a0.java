package p085f9;

import A0.C0056c;
import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Zd.h;
import java.util.Map;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p011ab.q;
import p104gf.B;
import p158kf.I;
import p158kf.Z;
import p179m5.d;
import p212oa.c;

/* JADX INFO: renamed from: f9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1723a0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1730b0 f35500c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1723a0(C1730b0 c1730b0, e eVar, int i7) {
        super(2, eVar);
        this.f35498a = i7;
        this.f35500c = c1730b0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35498a) {
            case 0:
                return new C1723a0(this.f35500c, eVar, 0);
            case 1:
                return new C1723a0(this.f35500c, eVar, 1);
            default:
                return new C1723a0(this.f35500c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35498a) {
            case 0:
                return ((C1723a0) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                ((C1723a0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((C1723a0) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35498a) {
            case 0:
                C1730b0 c1730b0 = this.f35500c;
                Z z = c1730b0.k;
                a aVar = a.f6699a;
                int i7 = this.f35499b;
                try {
                    if (i7 == 0) {
                        b.P(obj);
                        c cVarM = c1730b0.m();
                        String str = c1730b0.f35536s;
                        this.f35499b = 1;
                        cVarM.getClass();
                        k.e(str, "diskId");
                        obj = d.m0(new p186mc.k(new B8.b(H.b.h("/api/v1/cloud_pc/disks/", str, "/reset"), G.POST, 24), null, 7), this);
                        if (obj == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i7 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                    if (abstractC1081b instanceof L) {
                        h.j("重置完成", null, 30);
                    } else {
                        if (!(abstractC1081b instanceof q)) {
                            throw new g();
                        }
                        C1730b0.l(c1730b0, (q) abstractC1081b);
                    }
                    Boolean bool = Boolean.FALSE;
                    z.getClass();
                    z.m(null, bool);
                    return C.f1672a;
                } catch (Throwable th) {
                    Boolean bool2 = Boolean.FALSE;
                    z.getClass();
                    z.m(null, bool2);
                    throw th;
                }
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f35499b;
                if (i10 == 0) {
                    b.P(obj);
                    C1730b0 c1730b1 = this.f35500c;
                    I i11 = c1730b1.m().f43197b;
                    C0056c c0056c = new C0056c(22, c1730b1);
                    this.f35499b = 1;
                    if (i11.f40419a.a(c0056c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar3 = a.f6699a;
                int i12 = this.f35499b;
                C1730b0 c1730b2 = this.f35500c;
                if (i12 == 0) {
                    b.P(obj);
                    c cVarM2 = c1730b2.m();
                    this.f35499b = 1;
                    if (cVarM2.a(this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                Z z2 = c1730b2.j;
                Boolean bool3 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool3);
                c1730b2.f35537t = true;
                c1730b2.f35528i.l(((Map) c1730b2.m().f43197b.f40419a.getValue()).get(c1730b2.f35536s));
                if (c1730b2.f35531n.f40419a.getValue() == null) {
                    c1730b2.n();
                }
                return C.f1672a;
        }
    }
}
