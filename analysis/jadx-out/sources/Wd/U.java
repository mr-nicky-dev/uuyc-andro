package Wd;

import F0.InterfaceC0466b0;
import java.util.ArrayList;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p091g0.i f14699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14700d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(p091g0.i iVar, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f14697a = i7;
        this.f14699c = iVar;
        this.f14700d = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f14697a) {
            case 0:
                return new U(this.f14699c, this.f14700d, eVar, 0);
            default:
                return new U(this.f14699c, this.f14700d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f14697a) {
            case 0:
                break;
        }
        return ((U) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f14697a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f14698b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    InterfaceC2154g interfaceC2154gN = p158kf.N.n(new Ad.g(this.f14699c.f36283a, 4));
                    C0.f0 f0Var = new C0.f0(this.f14700d, (Ee.e) null, 6);
                    this.f14698b = 1;
                    if (p158kf.N.j(interfaceC2154gN, f0Var, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f14698b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                ArrayList arrayList = new ArrayList();
                p158kf.M m4 = this.f14699c.f36283a;
                C0.U u10 = new C0.U(16, arrayList, this.f14700d);
                this.f14698b = 1;
                m4.a(u10, this);
                return aVar2;
        }
    }
}
