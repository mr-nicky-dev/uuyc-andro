package p113h9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import java.util.List;
import p085f9.B0;
import p104gf.AbstractC1966x;
import p104gf.B;
import p158kf.I;
import p158kf.M;

/* JADX INFO: renamed from: h9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1989v extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1993z f37395c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1989v(C1993z c1993z, e eVar, int i7) {
        super(2, eVar);
        this.f37393a = i7;
        this.f37395c = c1993z;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37393a) {
            case 0:
                return new C1989v(this.f37395c, eVar, 0);
            case 1:
                return new C1989v(this.f37395c, eVar, 1);
            default:
                return new C1989v(this.f37395c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37393a) {
            case 0:
                return ((C1989v) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((C1989v) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((C1989v) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f37393a;
        C c10 = C.f1672a;
        C1993z c1993z = this.f37395c;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f37394b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                C1988u c1988u = new C1988u(c1993z, 0);
                this.f37394b = 1;
                m4.a(new B0(c1988u, 27), this);
                return aVar;
            case 1:
                a aVar2 = a.f6699a;
                int i12 = this.f37394b;
                if (i12 == 0) {
                    b.P(obj);
                    this.f37394b = 1;
                    obj = C1993z.l(c1993z, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                List list = (List) obj;
                c1993z.f37425l.l(list);
                c1993z.f37426m.l(list);
                return c10;
            default:
                a aVar3 = a.f6699a;
                int i13 = this.f37394b;
                if (i13 == 0) {
                    b.P(obj);
                    I i14 = c1993z.f37419d.j;
                    C1988u c1988u2 = new C1988u(c1993z, i10);
                    this.f37394b = 1;
                    if (i14.f40419a.a(c1988u2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
