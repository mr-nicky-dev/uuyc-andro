package Qa;

import A0.AbstractC0055b;
import com.remote.proto.FileTransferFtpRecvResp;
import java.util.Collection;
import java.util.Iterator;
import p001a0.AbstractC1033o;
import p001a0.C1019a;
import p001a0.C1020b;
import p001a0.C1036s;
import p001a0.C1037t;
import p027bc.EnumC1335m3;

/* JADX INFO: renamed from: Qa.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0745s0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12178a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f12180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f12181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f12182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f12183f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12184g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0745s0(C1020b c1020b, long j, N1.c cVar, p123i6.k kVar, Ce.d dVar) {
        super(2, dVar);
        this.f12182e = c1020b;
        this.f12180c = j;
        this.f12183f = cVar;
        this.f12184g = kVar;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [Ee.i, Ne.d] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f12178a) {
            case 0:
                return new C0745s0((p258rc.v) this.f12181d, (p217of.e) this.f12182e, (C0749u0) this.f12183f, this.f12180c, (p014af.a) this.f12184g, dVar);
            case 1:
                C0745s0 c0745s0 = new C0745s0((C1020b) this.f12182e, this.f12180c, (N1.c) this.f12183f, (p123i6.k) this.f12184g, dVar);
                c0745s0.f12181d = obj;
                return c0745s0;
            default:
                return new C0745s0((Collection) this.f12181d, (Collection) this.f12182e, (Ne.d) this.f12183f, this.f12180c, (yc.l) this.f12184g, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f12178a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0745s0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r14v37, types: [Ee.i, Ne.d] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10;
        int i11;
        switch (this.f12178a) {
            case 0:
                C0749u0 c0749u0 = (C0749u0) this.f12183f;
                p357ye.A a10 = p357ye.A.f48718a;
                De.a aVar = De.a.f4909a;
                int i12 = this.f12179b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p258rc.v vVar = (p258rc.v) this.f12181d;
                p014af.a aVar2 = (p014af.a) this.f12184g;
                boolean z = vVar instanceof p258rc.u;
                if (z) {
                    i10 = ((p258rc.u) vVar).f44717a.f44716a;
                } else {
                    if (!(vVar instanceof p258rc.w)) {
                        throw new K4.a();
                    }
                    i10 = ((FileTransferFtpRecvResp) ((p258rc.w) vVar).f44718a).f29605d.f21554a;
                }
                io.sentry.hints.i iVar = EnumC1335m3.f21540b;
                if (i10 == 1) {
                    ((p217of.h) ((p217of.e) this.f12182e)).c();
                    c0749u0.f12229F.a(this.f12180c);
                    return a10;
                }
                if (aVar2.b()) {
                    return a10;
                }
                aVar2.f17409a = 1;
                if (z) {
                    i11 = ((p258rc.u) vVar).f44717a.f44716a;
                } else {
                    if (!(vVar instanceof p258rc.w)) {
                        throw new K4.a();
                    }
                    i11 = ((FileTransferFtpRecvResp) ((p258rc.w) vVar).f44718a).f29605d.f21554a;
                }
                Ka.w wVar = new Ka.w(i11, null, 6);
                p257rb.a.c("TransferSender2", c0749u0.f12239d + " Send block " + wVar.f8517b, null);
                this.f12179b = 1;
                return C0749u0.k(c0749u0, wVar, this) == aVar ? aVar : a10;
            case 1:
                C1020b c1020b = (C1020b) this.f12182e;
                ef.B b4 = (ef.B) this.f12181d;
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f12179b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                Y0.b bVar = new Y0.b(this.f12180c);
                C1037t c1037t = new C1037t(new I4.c((N1.c) this.f12183f));
                C0.D d9 = new C0.D((p123i6.k) this.f12184g, b4, c1020b, 22);
                this.f12181d = null;
                this.f12179b = 1;
                Object objD = c1020b.d();
                p001a0.n0 n0Var = c1020b.f16757a;
                Object objA = p001a0.M.a(c1020b.f16762f, new C1019a(c1020b, bVar, new C1036s(c1037t, n0Var, objD, (AbstractC1033o) n0Var.f16852a.e(bVar)), c1020b.f16759c.f16831d, d9, null), this);
                return objA == aVar3 ? aVar3 : objA;
            default:
                yc.l lVar = (yc.l) this.f12184g;
                Collection collection = (Collection) this.f12182e;
                Collection collection2 = (Collection) this.f12181d;
                long j = this.f12180c;
                De.a aVar4 = De.a.f4909a;
                int i14 = this.f12179b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    String str = "stopAllCapture begin, handle=" + j + ", videoTracks=" + collection2 + ", audioTracks=" + collection;
                    Oe.k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControlledRoomService]", str);
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        yc.l.s(lVar).getControlledService().stopVideoCapture(j, ((Number) it.next()).intValue());
                    }
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        yc.l.s(lVar).getControlledService().stopAudioCapture(j, ((Number) it2.next()).intValue());
                    }
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControlledRoomService]", p032c0.c0.g(j, "stopAllCapture end, handle=", "message"));
                    ?? r14 = (Ee.i) this.f12183f;
                    this.f12179b = 1;
                    if (r14.e(this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0745s0(Collection collection, Collection collection2, Ne.d dVar, long j, yc.l lVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f12181d = collection;
        this.f12182e = collection2;
        this.f12183f = (Ee.i) dVar;
        this.f12180c = j;
        this.f12184g = lVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0745s0(p258rc.v vVar, p217of.e eVar, C0749u0 c0749u0, long j, p014af.a aVar, Ce.d dVar) {
        super(2, dVar);
        this.f12181d = vVar;
        this.f12182e = eVar;
        this.f12183f = c0749u0;
        this.f12180c = j;
        this.f12184g = aVar;
    }
}
