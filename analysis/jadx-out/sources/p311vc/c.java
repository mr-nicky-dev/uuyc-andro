package p311vc;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import com.remote.proto.SendEchoRequest;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p085f9.A4;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p179m5.d;
import p285tc.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f47839c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(g gVar, e eVar, int i7) {
        super(2, eVar);
        this.f47837a = i7;
        this.f47839c = gVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47837a) {
            case 0:
                return new c(this.f47839c, eVar, 0);
            case 1:
                return new c(this.f47839c, eVar, 1);
            default:
                return new c(this.f47839c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47837a) {
            case 0:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f5  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        switch (this.f47837a) {
            case 0:
                g gVar = this.f47839c;
                a aVar = a.f6699a;
                int i7 = this.f47838b;
                e eVar = null;
                if (i7 != 0) {
                    if (i7 == 1) {
                        b.P(obj);
                    } else {
                        if (i7 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.P(obj);
                    }
                    jLongValue = ((Number) obj).longValue();
                    if (jLongValue > 0) {
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", com.meizu.cloud.pushsdk.handler.e.g(jLongValue, "create room success, handle = ", "message"));
                        gVar.f47858h.f21873a = jLongValue;
                        gVar.i().getControlledService().addStreamerCallback(jLongValue, gVar);
                    } else {
                        gVar.m();
                    }
                    return C.f1672a;
                }
                b.P(obj);
                p283ta.b bVar = new p283ta.b(new p356ya.a("/api/v1/room/create", G.POST), eVar, 7);
                this.f47838b = 1;
                obj = d.m0(bVar, this);
                if (obj == aVar) {
                    return aVar;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    k.c(obj2, "null cannot be cast to non-null type com.remote.room.api.model.RoomConfig");
                    p215of.e eVar2 = O.f36813a;
                    A4 a10 = new A4(gVar, (s) obj2, eVar, 29);
                    this.f47838b = 2;
                    obj = D.R(eVar2, a10, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                    jLongValue = ((Number) obj).longValue();
                } else {
                    jLongValue = 0;
                }
                if (jLongValue > 0) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", com.meizu.cloud.pushsdk.handler.e.g(jLongValue, "create room success, handle = ", "message"));
                    gVar.f47858h.f21873a = jLongValue;
                    gVar.i().getControlledService().addStreamerCallback(jLongValue, gVar);
                } else {
                    gVar.m();
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f47838b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f47839c.f47852b.a();
                    long j = ((long) this.f47839c.f47852b.f21871a) * 1000;
                    this.f47838b = 1;
                    if (D.p(j, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                g.c(this.f47839c);
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f47838b;
                if (i11 != 0 && i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                do {
                    this.f47839c.b(new SendEchoRequest());
                    this.f47838b = 1;
                } while (D.p(100L, this) != aVar3);
                return aVar3;
        }
    }
}
