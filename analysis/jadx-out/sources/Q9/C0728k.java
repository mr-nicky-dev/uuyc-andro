package Q9;

import E9.C1;
import Z9.Z;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.S;
import p158kf.C2150c;
import p158kf.InterfaceC2154g;
import p158kf.X;

/* JADX INFO: renamed from: Q9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0728k extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f11853c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0728k(y yVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f11851a = i7;
        this.f11853c = yVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f11851a) {
            case 0:
                return new C0728k(this.f11853c, eVar, 0);
            case 1:
                return new C0728k(this.f11853c, eVar, 1);
            default:
                return new C0728k(this.f11853c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f11851a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0728k) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f11851a;
        Ae.C c10 = Ae.C.f1672a;
        y yVar = this.f11853c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f11852b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gA = S.a(yVar.f11893b.f16699C0);
                C1 c11 = new C1(yVar, null, 1);
                this.f11852b = 1;
                return p158kf.N.j(interfaceC2154gA, c11, this) == aVar ? aVar : c10;
            case 1:
                Z z = yVar.f11893b;
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f11852b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gN = p158kf.N.n(new Y9.d(z.g0(), (X) z.f16746T.getValue(), new w(yVar, null, 0)));
                AbstractC1245p lifecycle = yVar.f11894c.getLifecycle();
                EnumC1244o enumC1244o = EnumC1244o.f20483a;
                C2150c c2150cF = S.f(interfaceC2154gN, lifecycle);
                x xVar = new x(yVar, 0);
                this.f11852b = 1;
                return c2150cF.a(xVar, this) == aVar2 ? aVar2 : c10;
            default:
                Z z2 = yVar.f11893b;
                Fe.a aVar3 = Fe.a.f6699a;
                int i12 = this.f11852b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gN2 = p158kf.N.n(new Y9.d(z2.g0(), (X) z2.f16743S.getValue(), new w(yVar, null, 1)));
                AbstractC1245p lifecycle2 = yVar.f11894c.getLifecycle();
                EnumC1244o enumC1244o2 = EnumC1244o.f20483a;
                C2150c c2150cF2 = S.f(interfaceC2154gN2, lifecycle2);
                x xVar2 = new x(yVar, 1);
                this.f11852b = 1;
                return c2150cF2.a(xVar2, this) == aVar3 ? aVar3 : c10;
        }
    }
}
