package p299ud;

import Ad.g;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import p104gf.B;
import p158kf.N;
import p158kf.Z;
import p248r0.e0;

/* JADX INFO: renamed from: ud.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2619s extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKControlFragment f47527c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2619s(VKControlFragment vKControlFragment, e eVar, int i7) {
        super(2, eVar);
        this.f47525a = i7;
        this.f47527c = vKControlFragment;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47525a) {
            case 0:
                return new C2619s(this.f47527c, eVar, 0);
            case 1:
                return new C2619s(this.f47527c, eVar, 1);
            case 2:
                return new C2619s(this.f47527c, eVar, 2);
            default:
                return new C2619s(this.f47527c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47525a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C2619s) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47525a;
        C c10 = C.f1672a;
        e eVar = null;
        VKControlFragment vKControlFragment = this.f47527c;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f47526b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                Z z = vKControlFragment.p().f49315l;
                r rVar = new r(vKControlFragment, eVar, 0);
                this.f47526b = 1;
                return N.j(z, rVar, this) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i12 = this.f47526b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr2 = VKControlFragment.f29075m;
                g gVar = new g(vKControlFragment.p().D(), 25);
                r rVar2 = new r(vKControlFragment, eVar, i10);
                this.f47526b = 1;
                return N.j(gVar, rVar2, this) == aVar2 ? aVar2 : c10;
            case 2:
                a aVar3 = a.f6699a;
                int i13 = this.f47526b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr3 = VKControlFragment.f29075m;
                Z z2 = vKControlFragment.p().f49316m;
                p110h4.e eVar2 = new p110h4.e(vKControlFragment, eVar, 11);
                this.f47526b = 1;
                return N.j(z2, eVar2, this) == aVar3 ? aVar3 : c10;
            default:
                a aVar4 = a.f6699a;
                int i14 = this.f47526b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr4 = VKControlFragment.f29075m;
                Z z10 = vKControlFragment.q().f49290f;
                e0 e0Var = new e0(vKControlFragment, eVar, 2);
                this.f47526b = 1;
                return N.j(z10, e0Var, this) == aVar4 ? aVar4 : c10;
        }
    }
}
