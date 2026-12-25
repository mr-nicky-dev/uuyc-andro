package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import E9.B1;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.w;
import S8.C0733a;
import Y4.b;
import p104gf.AbstractC1966x;
import p104gf.B;
import p158kf.E;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.M;
import p158kf.Z;
import p173lf.c;
import p282t9.C2524v1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1733b3 f35488c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z2(C1733b3 c1733b3, e eVar, int i7) {
        super(2, eVar);
        this.f35486a = i7;
        this.f35488c = c1733b3;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35486a) {
            case 0:
                return new Z2(this.f35488c, eVar, 0);
            case 1:
                return new Z2(this.f35488c, eVar, 1);
            case 2:
                return new Z2(this.f35488c, eVar, 2);
            default:
                return new Z2(this.f35488c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35486a) {
            case 0:
                return ((Z2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((Z2) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                ((Z2) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                ((Z2) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f35486a;
        C c10 = C.f1672a;
        int i10 = 2;
        C1733b3 c1733b3 = this.f35488c;
        int i11 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i12 = this.f35487b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Z z = c1733b3.f35541e;
                I i13 = c1733b3.l().f35950g;
                int i14 = 3;
                B1 b4 = new B1(i14, null, i14);
                Y2 y6 = new Y2(c1733b3, 0);
                this.f35487b = 1;
                Object objA = c.a(this, E.f40417a, new p158kf.C(b4, (e) null), y6, new InterfaceC2154g[]{z, i13});
                if (objA != a.f6699a) {
                    objA = c10;
                }
                return objA == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i15 = this.f35487b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p036c4.b bVar = p102gc.a.f36774c;
                Object obj2 = bVar.get(w.a(C0733a.class));
                if (obj2 instanceof C0733a) {
                    C0733a c0733a = (C0733a) obj2;
                    c1733b3.m(c0733a.f12765a, c0733a.f12766b);
                    bVar.remove(w.a(C0733a.class));
                }
                M m4 = p102gc.a.f36773b;
                Y2 y10 = new Y2(c1733b3, i11);
                this.f35487b = 1;
                m4.a(new B0(y10, 4), this);
                return aVar2;
            case 2:
                a aVar3 = a.f6699a;
                int i16 = this.f35487b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                M m10 = c1733b3.l().f35952i;
                Y2 y11 = new Y2(c1733b3, i10);
                this.f35487b = 1;
                m10.a(y11, this);
                return aVar3;
            default:
                a aVar4 = a.f6699a;
                int i17 = this.f35487b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                M m11 = c1733b3.k;
                this.f35487b = 1;
                m11.a(C2524v1.f46572a, this);
                return aVar4;
        }
    }
}
