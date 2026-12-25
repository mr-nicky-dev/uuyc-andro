package Z9;

import com.remote.proto.DrawClearSendReq;
import com.remote.proto.DrawToggleSendReq;
import p057dc.E1;

/* JADX INFO: renamed from: Z9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0988c extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0989d f16872c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0988c(C0989d c0989d, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16870a = i7;
        this.f16872c = c0989d;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16870a) {
            case 0:
                return new C0988c(this.f16872c, eVar, 0);
            case 1:
                return new C0988c(this.f16872c, eVar, 1);
            case 2:
                return new C0988c(this.f16872c, eVar, 2);
            default:
                return new C0988c(this.f16872c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16870a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C0988c) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16870a;
        Ae.C c10 = Ae.C.f1672a;
        C0989d c0989d = this.f16872c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f16871b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f16871b = 1;
                    if (p104gf.D.p(16L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                c0989d.f16891t = null;
                c0989d.c();
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f16871b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Ae.q qVar = c0989d.f16876c;
                if (qVar == null) {
                    Qe.k.k("controllerRoom");
                    throw null;
                }
                p326wc.n nVar = (p326wc.n) qVar.getValue();
                F f10 = c0989d.f16879f;
                if (f10 == null) {
                    Qe.k.k("currentScreenId");
                    throw null;
                }
                Integer num = (Integer) f10.invoke();
                w5.a aVar3 = E1.f31963b;
                DrawClearSendReq drawClearSendReq = new DrawClearSendReq(num);
                this.f16871b = 1;
                return nVar.A(drawClearSendReq, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f16871b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Ae.q qVar2 = c0989d.f16876c;
                if (qVar2 == null) {
                    Qe.k.k("controllerRoom");
                    throw null;
                }
                p326wc.n nVar2 = (p326wc.n) qVar2.getValue();
                DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(false);
                this.f16871b = 1;
                return nVar2.A(drawToggleSendReq, this) == aVar4 ? aVar4 : c10;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f16871b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p158kf.M m4 = c0989d.f16882i;
                Integer num2 = new Integer(1);
                this.f16871b = 1;
                return m4.b(num2, this) == aVar5 ? aVar5 : c10;
        }
    }
}
