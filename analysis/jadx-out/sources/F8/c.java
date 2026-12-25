package F8;

import A0.AbstractC0055b;
import Oe.w;
import ef.AbstractC1883x;
import ef.B;
import p115hf.M;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f5899c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(f fVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5897a = i10;
        this.f5899c = fVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5897a) {
            case 0:
                return new c(this.f5899c, dVar, 0);
            case 1:
                return new c(this.f5899c, dVar, 1);
            case 2:
                return new c(this.f5899c, dVar, 2);
            case 3:
                return new c(this.f5899c, dVar, 3);
            case 4:
                return new c(this.f5899c, dVar, 4);
            default:
                return new c(this.f5899c, dVar, 5);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5897a) {
            case 0:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 2:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 4:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f5897a;
        int i11 = 0;
        A a10 = A.f48718a;
        f fVar = this.f5899c;
        int i12 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i13 = this.f5898b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                b bVar = new b(fVar, i11);
                this.f5898b = 1;
                m4.d(new Bc.m(bVar, 4), this);
                return aVar;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i14 = this.f5898b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Z z = p111ha.f.f36995b;
                b bVar2 = new b(fVar, i12);
                this.f5898b = 1;
                z.d(bVar2, this);
                return aVar2;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f5898b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                q qVar = (q) ((p323w8.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                String str = (String) qVar.f5973c.b(qVar, q.f5943P0[0]);
                String str2 = str != null ? str : "";
                this.f5898b = 1;
                Z z2 = fVar.f5909a;
                Oe.k.c(z2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                z2.b(Xe.o.V0(str2).toString(), this);
                return a10 == aVar3 ? aVar3 : a10;
            case 3:
                De.a aVar5 = De.a.f4909a;
                int i16 = this.f5898b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    Z z10 = fVar.f5909a;
                    Oe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                    this.f5898b = 1;
                    z10.b("", this);
                    if (a10 != aVar5) {
                    }
                    return aVar5;
                }
                if (i16 != 1) {
                    if (i16 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Z z11 = fVar.f5910b;
                Oe.k.c(z11, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>");
                this.f5898b = 2;
                z11.b(null, this);
                if (a10 != aVar5) {
                    return a10;
                }
                return aVar5;
            case 4:
                De.a aVar6 = De.a.f4909a;
                int i17 = this.f5898b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    this.f5898b = 1;
                    return fVar.c(this) == aVar6 ? aVar6 : a10;
                }
                if (i17 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
            default:
                De.a aVar7 = De.a.f4909a;
                int i18 = this.f5898b;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    this.f5898b = 1;
                    return f.a(fVar, this) == aVar7 ? aVar7 : a10;
                }
                if (i18 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
        }
    }
}
