package M9;

import C9.C0227q0;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9596d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9593a = i7;
        this.f9595c = interfaceC0466b0;
        this.f9596d = interfaceC0466b1;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9593a) {
            case 0:
                return new S(this.f9595c, this.f9596d, eVar, 0);
            case 1:
                return new S(this.f9595c, this.f9596d, eVar, 1);
            default:
                return new S(this.f9595c, this.f9596d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9593a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((S) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f9593a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f9594b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    Q3.i iVarL = androidx.compose.runtime.d.l(new C0227q0(this.f9595c, 7));
                    P p10 = new P(this.f9596d, null, 1);
                    this.f9594b = 1;
                    if (p158kf.N.j(iVarL, p10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f9594b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    Q3.i iVarL2 = androidx.compose.runtime.d.l(new C0227q0(this.f9595c, 15));
                    P p11 = new P(this.f9596d, null, 6);
                    this.f9594b = 1;
                    if (p158kf.N.j(iVarL2, p11, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f9594b;
                InterfaceC0466b0 interfaceC0466b0 = this.f9596d;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    if (((Boolean) this.f9595c.getValue()).booleanValue()) {
                        interfaceC0466b0.setValue(Boolean.FALSE);
                        this.f9594b = 1;
                        if (p104gf.D.p(500L, this) == aVar3) {
                            return aVar3;
                        }
                    } else {
                        interfaceC0466b0.setValue(Boolean.FALSE);
                    }
                    return Ae.C.f1672a;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                interfaceC0466b0.setValue(Boolean.TRUE);
                return Ae.C.f1672a;
        }
    }
}
