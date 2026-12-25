package p099g9;

import Ae.C;
import Ca.C0257m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p009a9.C1079a;
import p055da.h;
import p057dc.U4;
import p104gf.B;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f36518c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(K k, e eVar, int i7) {
        super(2, eVar);
        this.f36516a = i7;
        this.f36518c = k;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36516a) {
            case 0:
                return new I(this.f36518c, eVar, 0);
            case 1:
                return new I(this.f36518c, eVar, 1);
            default:
                return new I(this.f36518c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36516a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((I) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36516a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f36517b;
                if (i7 == 0) {
                    b.P(obj);
                    K k = this.f36518c;
                    C0257m c0257mL = k.l();
                    String str = k.f36521d.f37208d;
                    h hVar = new h(17);
                    this.f36517b = 1;
                    if (c0257mL.b(str, hVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f36517b;
                if (i10 == 0) {
                    b.P(obj);
                    K k10 = this.f36518c;
                    C0257m c0257mL2 = k10.l();
                    String str2 = k10.f36521d.f37208d;
                    h hVar2 = new h(18);
                    this.f36517b = 1;
                    if (c0257mL2.b(str2, hVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f36517b;
                K k11 = this.f36518c;
                if (i11 == 0) {
                    b.P(obj);
                    p158kf.I i12 = k11.f36521d.f37187V;
                    C1079a c1079a = new C1079a(2, null, 27);
                    this.f36517b = 1;
                    obj = N.q(i12, c1079a, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                if (((U4) obj) == U4.PS_NOT_SET) {
                    C1905b.b(k11.f36522e, "被控端防窥模式未设置", "不再提示", true, new Long(com.heytap.mcssdk.constant.a.f24483r), new J(0, k11), null, 64);
                }
                return C.f1672a;
        }
    }
}
