package p343xd;

import Ad.F;
import Ad.m;
import Ae.C;
import Dd.C0354o;
import Dd.E;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Q9.C0727j;
import Y4.b;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import p104gf.B;
import p104gf.D;
import p104gf.H;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p179m5.d;
import p282t9.C2492m0;
import p358yc.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f48700c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f48701d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f48698a = i7;
        this.f48700c = obj;
        this.f48701d = obj2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48698a) {
            case 0:
                return new g((CollectionWheelVKView) this.f48700c, (C0354o) this.f48701d, eVar, 0);
            case 1:
                g gVar = new g((k) this.f48701d, eVar);
                gVar.f48700c = obj;
                return gVar;
            default:
                return new g((p372zd.e) this.f48700c, (E) this.f48701d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48698a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((g) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48698a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f48699b;
                if (i7 == 0) {
                    b.P(obj);
                    long jD = Ue.e.f14004b.d(70, 100);
                    this.f48699b = 1;
                    if (D.p(jD, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                f fVar = ((CollectionWheelVKView) this.f48700c).f29181T;
                if (fVar != null) {
                    fVar.invoke((C0354o) this.f48701d, Boolean.FALSE);
                }
                return C.f1672a;
            case 1:
                k kVar = (k) this.f48701d;
                B b4 = (B) this.f48700c;
                a aVar2 = a.f6699a;
                int i10 = this.f48699b;
                if (i10 == 0) {
                    b.P(obj);
                    InterfaceC2154g interfaceC2154gN = N.n(new C0727j(kVar.f49008c, kVar, 14));
                    C2492m0 c2492m0 = new C2492m0(6, kVar, b4);
                    this.f48700c = null;
                    this.f48699b = 1;
                    if (interfaceC2154gN.a(c2492m0, this) == aVar2) {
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
                p372zd.e eVar = (p372zd.e) this.f48700c;
                a aVar3 = a.f6699a;
                int i11 = this.f48699b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.P(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    return Boolean.TRUE;
                }
                b.P(obj);
                F f10 = eVar.f49311f;
                E e5 = (E) this.f48701d;
                this.f48699b = 1;
                f10.getClass();
                obj = d.m0(new m(f10, e5, null), this);
                if (obj == aVar3) {
                    return aVar3;
                }
                if (!((Boolean) obj).booleanValue()) {
                    return Boolean.FALSE;
                }
                H hF = eVar.F((3 & 1) == 0, (3 & 2) == 0);
                this.f48699b = 2;
                if (hF.J(this) == aVar3) {
                    return aVar3;
                }
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(k kVar, e eVar) {
        super(2, eVar);
        this.f48698a = 1;
        this.f48701d = kVar;
    }
}
