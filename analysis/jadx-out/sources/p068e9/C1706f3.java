package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import Ya.K;
import Ya.p;
import com.tencent.mars.xlog.Log;
import ef.B;
import java.util.LinkedHashMap;
import java.util.Set;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p184ma.r;
import p357ye.A;

/* JADX INFO: renamed from: e9.f3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1706f3 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1720h3 f34239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f34240d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1706f3(C1720h3 c1720h3, int i10, d dVar, int i11) {
        super(2, dVar);
        this.f34237a = i11;
        this.f34239c = c1720h3;
        this.f34240d = i10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34237a) {
            case 0:
                return new C1706f3(this.f34239c, this.f34240d, dVar, 0);
            default:
                return new C1706f3(this.f34239c, this.f34240d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34237a) {
            case 0:
                break;
        }
        return ((C1706f3) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        Z zC;
        switch (this.f34237a) {
            case 0:
                int i10 = this.f34240d;
                C1720h3 c1720h3 = this.f34239c;
                Z z = c1720h3.f34289n;
                a aVar = a.f4909a;
                int i11 = this.f34238b;
                if (i11 == 0) {
                    b.R(obj);
                    do {
                        value = z.getValue();
                    } while (!z.k(value, p370ze.A.Q(new Integer(i10), (Set) value)));
                    r rVar = (r) c1720h3.f34286i.getValue();
                    this.f34238b = 1;
                    obj = r.b(rVar, i10, null, this, 6);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp");
                    }
                    new Oc.b("1", i10, false, true).a();
                    c1720h3.f34283f.e(((p154ka.K) obj2).f40147a);
                }
                if (abstractC0965b instanceof p) {
                    Log.w("[" + p257rb.a.f44651b + "][HomeCloudDiscoveryPagePresenter]", "confirmAddCloudPc: cannot create cloud pc");
                    new Oc.b("1", i10, false, false).a();
                    Z z2 = c1720h3.f34291p;
                    C1705f2 c1705f2 = new C1705f2();
                    z2.getClass();
                    z2.m(null, c1705f2);
                }
                do {
                    value2 = z.getValue();
                } while (!z.k(value2, p370ze.A.P(new Integer(i10), (Set) value2)));
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i12 = this.f34238b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return A.f48718a;
                }
                b.R(obj);
                p170la.a aVar3 = this.f34239c.k;
                int i13 = this.f34240d;
                aVar3.getClass();
                synchronized (p170la.a.f41137b) {
                    LinkedHashMap linkedHashMap = p170la.a.f41138c;
                    p170la.i iVar = (p170la.i) linkedHashMap.get(Integer.valueOf(i13));
                    zC = iVar != null ? iVar.f41166a : null;
                    if (zC == null) {
                        zC = N.c(null);
                        if (iVar == null) {
                            p170la.i iVar2 = new p170la.i();
                            iVar2.f41166a = zC;
                            linkedHashMap.put(Integer.valueOf(i13), iVar2);
                        } else {
                            iVar.f41166a = zC;
                        }
                    }
                }
                C1713g3 c1713g3 = new C1713g3(this.f34239c, this.f34240d, 0);
                this.f34238b = 1;
                zC.d(c1713g3, this);
                return aVar2;
        }
    }
}
