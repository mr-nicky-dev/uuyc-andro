package Sa;

import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferFtpRecvReq;

/* JADX INFO: renamed from: Sa.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0789q extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f13209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f13210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ FileTransferFtpRecvReq f13211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Na.d f13212f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Z0 f13213g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0789q(r rVar, J j, FileTransferFtpRecvReq fileTransferFtpRecvReq, Na.d dVar, Z0 z2, Ee.e eVar) {
        super(1, eVar);
        this.f13209c = rVar;
        this.f13210d = j;
        this.f13211e = fileTransferFtpRecvReq;
        this.f13212f = dVar;
        this.f13213g = z2;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new C0789q(this.f13209c, this.f13210d, this.f13211e, this.f13212f, this.f13213g, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((C0789q) create((Ee.e) obj)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objS;
        Object obj2;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f13208b;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                J j = this.f13210d;
                FileTransferFtpRecvReq fileTransferFtpRecvReq = this.f13211e;
                Na.d dVar = this.f13212f;
                Z0 z2 = this.f13213g;
                this.f13207a = null;
                this.f13208b = 1;
                obj = J.g(j, (FileTransferCompleteRecvReq) fileTransferFtpRecvReq, dVar, z2, this);
                if (obj == aVar) {
                }
                return aVar;
            }
            if (i7 == 1) {
                Y4.b.P(obj);
            } else {
                if (i7 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.f13207a;
                Y4.b.P(obj);
            }
            objS = obj2;
            if (Ae.o.a(objS) == null) {
                return objS;
            }
            return new C0763d(3, (Pe.a) null);
            objS = (C0763d) obj;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            this.f13207a = objS;
            this.f13208b = 2;
            if (r.c(this.f13209c, thA, this) != aVar) {
                obj2 = objS;
                objS = obj2;
            }
            return aVar;
        }
        if (Ae.o.a(objS) == null) {
            return objS;
        }
        return new C0763d(3, (Pe.a) null);
    }
}
