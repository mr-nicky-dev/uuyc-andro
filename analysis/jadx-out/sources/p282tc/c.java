package p282tc;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import com.remote.proto.SendEchoRequest;
import ef.B;
import ef.D;
import ef.O;
import p032c0.c0;
import p068e9.C1757m5;
import p179m5.b;
import p184ma.p;
import p187mf.e;
import p258rc.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f46546c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(g gVar, d dVar, int i10) {
        super(2, dVar);
        this.f46544a = i10;
        this.f46546c = gVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46544a) {
            case 0:
                return new c(this.f46546c, dVar, 0);
            case 1:
                return new c(this.f46546c, dVar, 1);
            default:
                return new c(this.f46546c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46544a) {
            case 0:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f6  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        switch (this.f46544a) {
            case 0:
                g gVar = this.f46546c;
                a aVar = a.f4909a;
                int i10 = this.f46545b;
                d dVar = null;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.R(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    jLongValue = ((Number) obj).longValue();
                    if (jLongValue > 0) {
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", c0.g(jLongValue, "create room success, handle = ", "message"));
                        gVar.f46565h.f17413a = jLongValue;
                        gVar.i().getControlledService().addStreamerCallback(jLongValue, gVar);
                    } else {
                        gVar.m();
                    }
                    return A.f48718a;
                }
                b.R(obj);
                p pVar = new p(new p325wa.a("/api/v1/room/create", F.POST), null, 18);
                this.f46545b = 1;
                obj = p114he.c.Y(pVar, this);
                if (obj == aVar) {
                    return aVar;
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    k.c(obj2, "null cannot be cast to non-null type com.remote.room.api.model.RoomConfig");
                    e eVar = O.f34832a;
                    C1757m5 c1757m5 = new C1757m5(gVar, (s) obj2, dVar, 27);
                    this.f46545b = 2;
                    obj = D.R(eVar, c1757m5, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                    jLongValue = ((Number) obj).longValue();
                } else {
                    jLongValue = 0;
                }
                if (jLongValue > 0) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", c0.g(jLongValue, "create room success, handle = ", "message"));
                    gVar.f46565h.f17413a = jLongValue;
                    gVar.i().getControlledService().addStreamerCallback(jLongValue, gVar);
                } else {
                    gVar.m();
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f46545b;
                if (i11 == 0) {
                    b.R(obj);
                    this.f46546c.f46559b.a();
                    long j = ((long) this.f46546c.f46559b.f17411a) * 1000;
                    this.f46545b = 1;
                    if (D.p(j, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                g.c(this.f46546c);
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f46545b;
                if (i12 != 0 && i12 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                do {
                    this.f46546c.b(new SendEchoRequest());
                    this.f46545b = 1;
                } while (D.p(100L, this) != aVar3);
                return aVar3;
        }
    }
}
