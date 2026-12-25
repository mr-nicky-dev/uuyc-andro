package p299ud;

import Ad.g;
import Ae.C;
import Fe.a;
import Ge.j;
import Pe.f;
import Q3.i;
import Q9.w;
import Y4.b;
import androidx.lifecycle.S;
import p104gf.B;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p158kf.AbstractC2167u;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Z;
import p173lf.k;
import p179m5.d;
import p297u9.H;
import p372zd.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f47539c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u0(e eVar, Ee.e eVar2, int i7) {
        super(2, eVar2);
        this.f47537a = i7;
        this.f47539c = eVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f47537a) {
            case 0:
                return new u0(this.f47539c, eVar, 0);
            case 1:
                return new u0(this.f47539c, eVar, 1);
            case 2:
                return new u0(this.f47539c, eVar, 2);
            case 3:
                return new u0(this.f47539c, eVar, 3);
            default:
                return new u0(this.f47539c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f47537a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((u0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47537a;
        C c10 = C.f1672a;
        e eVar = this.f47539c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f47538b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                g gVar = new g(eVar.f49312g, 25);
                this.f47538b = 1;
                return N.p(gVar, this) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f47538b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                H h5 = new H(eVar.f49320q, 2);
                this.f47538b = 1;
                return N.p(h5, this) == aVar2 ? aVar2 : c10;
            case 2:
                a aVar3 = a.f6699a;
                int i12 = this.f47538b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                InterfaceC2154g[] interfaceC2154gArr = {eVar.f49313h, eVar.f49320q};
                int i13 = AbstractC2167u.f40538a;
                i iVar = new i(5, new k(new Af.i(1, interfaceC2154gArr), Ee.k.f5871a, -2, p144jf.a.f39873a));
                this.f47538b = 1;
                Object objP = N.p(iVar, this);
                return objP == aVar3 ? aVar3 : objP;
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f47538b;
                e eVar2 = this.f47539c;
                if (i14 == 0) {
                    b.P(obj);
                    boolean z = false;
                    InterfaceC1946h0[] interfaceC1946h0Arr = {eVar2.F(false, true), d.N(S.l(eVar2), new p372zd.d(eVar2, z, z, null, 0))};
                    this.f47538b = 1;
                    if (D.D(interfaceC1946h0Arr, this) != aVar4) {
                    }
                    return aVar4;
                }
                if (i14 != 1) {
                    if (i14 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Z z2 = eVar2.f49319p;
                Boolean bool = Boolean.TRUE;
                this.f47538b = 2;
                z2.b(bool, this);
                if (c10 != aVar4) {
                    return c10;
                }
                return aVar4;
            default:
                a aVar5 = a.f6699a;
                int i15 = this.f47538b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Y9.d dVar = new Y9.d(new g(eVar.f49312g, 25), eVar.D(), new w(3, null));
                p311vc.e eVar3 = new p311vc.e(eVar, null, 10);
                this.f47538b = 1;
                return N.j(dVar, eVar3, this) == aVar5 ? aVar5 : c10;
        }
    }
}
