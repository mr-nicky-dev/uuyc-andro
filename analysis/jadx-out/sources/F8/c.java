package F8;

import A0.AbstractC0055b;
import Ad.C0071f;
import Ae.C;
import Qe.w;
import p104gf.AbstractC1966x;
import p104gf.B;
import p158kf.M;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f6581c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(f fVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f6579a = i7;
        this.f6581c = fVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f6579a) {
            case 0:
                return new c(this.f6581c, eVar, 0);
            case 1:
                return new c(this.f6581c, eVar, 1);
            case 2:
                return new c(this.f6581c, eVar, 2);
            case 3:
                return new c(this.f6581c, eVar, 3);
            case 4:
                return new c(this.f6581c, eVar, 4);
            default:
                return new c(this.f6581c, eVar, 5);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f6579a) {
            case 0:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 2:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 4:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f6579a;
        int i10 = 0;
        C c10 = C.f1672a;
        f fVar = this.f6581c;
        int i11 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i12 = this.f6580b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                b bVar = new b(fVar, i10);
                this.f6580b = 1;
                m4.a(new C0071f(bVar, 5), this);
                return aVar;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i13 = this.f6580b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Z z = p140ja.f.f39819b;
                b bVar2 = new b(fVar, i11);
                this.f6580b = 1;
                z.a(bVar2, this);
                return aVar2;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = this.f6580b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                q qVar = (q) ((p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                String str = (String) qVar.f6656c.b(qVar, q.f6625P0[0]);
                String str2 = str != null ? str : "";
                this.f6580b = 1;
                Z z2 = fVar.f6591a;
                Qe.k.c(z2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                z2.b(Ze.n.m1(str2).toString(), this);
                return c10 == aVar3 ? aVar3 : c10;
            case 3:
                Fe.a aVar5 = Fe.a.f6699a;
                int i15 = this.f6580b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    Z z10 = fVar.f6591a;
                    Qe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                    this.f6580b = 1;
                    z10.b("", this);
                    if (c10 != aVar5) {
                    }
                    return aVar5;
                }
                if (i15 != 1) {
                    if (i15 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Z z11 = fVar.f6592b;
                Qe.k.c(z11, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>");
                this.f6580b = 2;
                z11.b(null, this);
                if (c10 != aVar5) {
                    return c10;
                }
                return aVar5;
            case 4:
                Fe.a aVar6 = Fe.a.f6699a;
                int i16 = this.f6580b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    this.f6580b = 1;
                    return fVar.c(this) == aVar6 ? aVar6 : c10;
                }
                if (i16 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            default:
                Fe.a aVar7 = Fe.a.f6699a;
                int i17 = this.f6580b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    this.f6580b = 1;
                    return f.a(fVar, this) == aVar7 ? aVar7 : c10;
                }
                if (i17 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
        }
    }
}
