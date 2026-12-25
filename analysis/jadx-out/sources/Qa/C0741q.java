package Qa;

import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferFtpRecvReq;

/* JADX INFO: renamed from: Qa.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0741q extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0744s f12162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ K f12163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ FileTransferFtpRecvReq f12164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ La.d f12165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d1 f12166g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0741q(C0744s c0744s, K k, FileTransferFtpRecvReq fileTransferFtpRecvReq, La.d dVar, d1 d1Var, Ce.d dVar2) {
        super(1, dVar2);
        this.f12162c = c0744s;
        this.f12163d = k;
        this.f12164e = fileTransferFtpRecvReq;
        this.f12165f = dVar;
        this.f12166g = d1Var;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new C0741q(this.f12162c, this.f12163d, this.f12164e, this.f12165f, this.f12166g, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((C0741q) create((Ce.d) obj)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objP;
        Object obj2;
        De.a aVar = De.a.f4909a;
        int i10 = this.f12161b;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                K k = this.f12163d;
                FileTransferFtpRecvReq fileTransferFtpRecvReq = this.f12164e;
                La.d dVar = this.f12165f;
                d1 d1Var = this.f12166g;
                this.f12160a = null;
                this.f12161b = 1;
                obj = K.g(k, (FileTransferCompleteRecvReq) fileTransferFtpRecvReq, dVar, d1Var, this);
                if (obj == aVar) {
                }
                return aVar;
            }
            if (i10 == 1) {
                p179m5.b.R(obj);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.f12160a;
                p179m5.b.R(obj);
            }
            objP = obj2;
            if (p357ye.n.a(objP) == null) {
                return objP;
            }
            return new C0715d(3, (Ne.a) null);
            objP = (C0715d) obj;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            this.f12160a = objP;
            this.f12161b = 2;
            if (C0744s.d(this.f12162c, thA, this) != aVar) {
                obj2 = objP;
                objP = obj2;
            }
            return aVar;
        }
        if (p357ye.n.a(objP) == null) {
            return objP;
        }
        return new C0715d(3, (Ne.a) null);
    }
}
