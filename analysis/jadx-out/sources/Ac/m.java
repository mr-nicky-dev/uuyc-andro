package Ac;

import A0.AbstractC0055b;
import Sa.C0793s0;
import com.remote.proto.FileTransferFtpRecvResp;
import java.util.Collection;
import java.util.Iterator;
import p001a0.AbstractC1050o;
import p001a0.C1036a;
import p001a0.C1037b;
import p001a0.C1053s;
import p001a0.C1054t;
import p001a0.M;
import p001a0.m0;
import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1407a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f1409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f1410d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1412f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1413g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(C1037b c1037b, long j, N1.c cVar, p126i6.k kVar, Ee.e eVar) {
        super(2, eVar);
        this.f1411e = c1037b;
        this.f1409c = j;
        this.f1412f = cVar;
        this.f1413g = kVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [Ge.j, Pe.d] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1407a) {
            case 0:
                return new m((Collection) this.f1410d, (Collection) this.f1411e, (Pe.d) this.f1412f, this.f1409c, (s) this.f1413g, eVar);
            case 1:
                return new m((p285tc.v) this.f1410d, (p246qf.e) this.f1411e, (C0793s0) this.f1412f, this.f1409c, (p046cf.a) this.f1413g, eVar);
            default:
                m mVar = new m((C1037b) this.f1411e, this.f1409c, (N1.c) this.f1412f, (p126i6.k) this.f1413g, eVar);
                mVar.f1410d = obj;
                return mVar;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1407a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((m) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r14v8, types: [Ge.j, Pe.d] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7;
        int i10;
        switch (this.f1407a) {
            case 0:
                s sVar = (s) this.f1413g;
                Collection collection = (Collection) this.f1411e;
                Collection collection2 = (Collection) this.f1410d;
                long j = this.f1409c;
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f1408b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    String str = "stopAllCapture begin, handle=" + j + ", videoTracks=" + collection2 + ", audioTracks=" + collection;
                    Qe.k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControlledRoomService]", str);
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        s.r(sVar).getControlledService().stopVideoCapture(j, ((Number) it.next()).intValue());
                    }
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        s.r(sVar).getControlledService().stopAudioCapture(j, ((Number) it2.next()).intValue());
                    }
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControlledRoomService]", com.meizu.cloud.pushsdk.handler.e.g(j, "stopAllCapture end, handle=", "message"));
                    ?? r14 = (Ge.j) this.f1412f;
                    this.f1408b = 1;
                    if (r14.f(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                C0793s0 c0793s0 = (C0793s0) this.f1412f;
                Ae.C c10 = Ae.C.f1672a;
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f1408b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p285tc.v vVar = (p285tc.v) this.f1410d;
                p046cf.a aVar3 = (p046cf.a) this.f1413g;
                boolean z = vVar instanceof p285tc.u;
                if (z) {
                    i7 = ((p285tc.u) vVar).f46722a.f46721a;
                } else {
                    if (!(vVar instanceof p285tc.w)) {
                        throw new Ae.g();
                    }
                    i7 = ((FileTransferFtpRecvResp) ((p285tc.w) vVar).f46723a).f28820d.f32778a;
                }
                io.sentry.hints.i iVar = EnumC1525m3.f32764b;
                if (i7 == 1) {
                    ((p246qf.h) ((p246qf.e) this.f1411e)).c();
                    c0793s0.f13263F.a(this.f1409c);
                    return c10;
                }
                if (aVar3.b()) {
                    return c10;
                }
                aVar3.f21869a = 1;
                if (z) {
                    i10 = ((p285tc.u) vVar).f46722a.f46721a;
                } else {
                    if (!(vVar instanceof p285tc.w)) {
                        throw new Ae.g();
                    }
                    i10 = ((FileTransferFtpRecvResp) ((p285tc.w) vVar).f46723a).f28820d.f32778a;
                }
                Ma.w wVar = new Ma.w(i10, null, 6);
                p284tb.a.c("TransferSender2", c0793s0.f13273d + " Send block " + wVar.f9768b, null);
                this.f1408b = 1;
                return C0793s0.k(c0793s0, wVar, this) == aVar2 ? aVar2 : c10;
            default:
                C1037b c1037b = (C1037b) this.f1411e;
                p104gf.B b4 = (p104gf.B) this.f1410d;
                Fe.a aVar4 = Fe.a.f6699a;
                int i13 = this.f1408b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                Y0.b bVar = new Y0.b(this.f1409c);
                C1054t c1054t = new C1054t(new p281t8.b((N1.c) this.f1412f));
                C0.F f10 = new C0.F((p126i6.k) this.f1413g, b4, c1037b, 22);
                this.f1410d = null;
                this.f1408b = 1;
                Object objD = c1037b.d();
                m0 m0Var = c1037b.f17258a;
                Object objA = M.a(c1037b.f17263f, new C1036a(c1037b, bVar, new C1053s(c1054t, m0Var, objD, (AbstractC1050o) m0Var.f17347a.f(bVar)), c1037b.f17260c.f17332d, f10, null), this);
                return objA == aVar4 ? aVar4 : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public m(Collection collection, Collection collection2, Pe.d dVar, long j, s sVar, Ee.e eVar) {
        super(2, eVar);
        this.f1410d = collection;
        this.f1411e = collection2;
        this.f1412f = (Ge.j) dVar;
        this.f1409c = j;
        this.f1413g = sVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(p285tc.v vVar, p246qf.e eVar, C0793s0 c0793s0, long j, p046cf.a aVar, Ee.e eVar2) {
        super(2, eVar2);
        this.f1410d = vVar;
        this.f1411e = eVar;
        this.f1412f = c0793s0;
        this.f1409c = j;
        this.f1413g = aVar;
    }
}
