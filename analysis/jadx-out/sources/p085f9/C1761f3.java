package p085f9;

import Ae.C;
import Be.E;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import java.util.Set;
import p011ab.AbstractC1081b;
import p011ab.L;
import p011ab.q;
import p104gf.B;
import p158kf.N;
import p158kf.Z;
import p184ma.K;
import p212oa.s;

/* JADX INFO: renamed from: f9.f3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1761f3 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1775h3 f35668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f35669d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1761f3(C1775h3 c1775h3, int i7, e eVar, int i10) {
        super(2, eVar);
        this.f35666a = i10;
        this.f35668c = c1775h3;
        this.f35669d = i7;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35666a) {
            case 0:
                return new C1761f3(this.f35668c, this.f35669d, eVar, 0);
            default:
                return new C1761f3(this.f35668c, this.f35669d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35666a) {
            case 0:
                break;
        }
        return ((C1761f3) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        Z zC;
        switch (this.f35666a) {
            case 0:
                int i7 = this.f35669d;
                C1775h3 c1775h3 = this.f35668c;
                Z z = c1775h3.f35720n;
                a aVar = a.f6699a;
                int i10 = this.f35667b;
                if (i10 == 0) {
                    b.P(obj);
                    do {
                        value = z.getValue();
                    } while (!z.k(value, E.Y(new Integer(i7), (Set) value)));
                    s sVar = (s) c1775h3.f35717i.getValue();
                    this.f35667b = 1;
                    obj = s.b(sVar, i7, null, this, 6);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp");
                    }
                    new Qc.b("1", i7, false, true).a();
                    c1775h3.f35714f.f(((K) obj2).f41458a);
                }
                if (abstractC1081b instanceof q) {
                    Log.w("[" + p284tb.a.f46656b + "][HomeCloudDiscoveryPagePresenter]", "confirmAddCloudPc: cannot create cloud pc");
                    new Qc.b("1", i7, false, false).a();
                    Z z2 = c1775h3.f35722p;
                    C1760f2 c1760f2 = new C1760f2();
                    z2.getClass();
                    z2.m(null, c1760f2);
                }
                do {
                    value2 = z.getValue();
                } while (!z.k(value2, E.X(new Integer(i7), (Set) value2)));
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f35667b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return C.f1672a;
                }
                b.P(obj);
                p199na.a aVar3 = this.f35668c.k;
                int i12 = this.f35669d;
                aVar3.getClass();
                synchronized (p199na.a.f42629b) {
                    LinkedHashMap linkedHashMap = p199na.a.f42630c;
                    p199na.j jVar = (p199na.j) linkedHashMap.get(Integer.valueOf(i12));
                    zC = jVar != null ? jVar.f42662a : null;
                    if (zC == null) {
                        zC = N.c(null);
                        if (jVar == null) {
                            p199na.j jVar2 = new p199na.j();
                            jVar2.f42662a = zC;
                            linkedHashMap.put(Integer.valueOf(i12), jVar2);
                        } else {
                            jVar.f42662a = zC;
                        }
                    }
                }
                C1768g3 c1768g3 = new C1768g3(this.f35668c, this.f35669d, 0);
                this.f35667b = 1;
                zC.a(c1768g3, this);
                return aVar2;
        }
    }
}
