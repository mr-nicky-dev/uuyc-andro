package Qa;

import Aa.C0077s;
import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferBlockRecvReq;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferFtpRecvReq;
import com.remote.proto.RecvRpcRequest;
import java.io.File;

/* JADX INFO: renamed from: Qa.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0737o extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12137a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0744s f12139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ K f12140d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12141e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f12142f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f12143g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0737o(int i10, Ce.d dVar, C0744s c0744s, K k, RecvRpcRequest recvRpcRequest, p101gf.h hVar, p299uc.p pVar) {
        super(1, dVar);
        this.f12140d = k;
        this.f12138b = i10;
        this.f12139c = c0744s;
        this.f12141e = recvRpcRequest;
        this.f12142f = hVar;
        this.f12143g = pVar;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12137a) {
            case 0:
                return new C0737o(this.f12138b, dVar, this.f12139c, this.f12140d, (RecvRpcRequest) this.f12141e, (p101gf.h) this.f12142f, (p299uc.p) this.f12143g);
            default:
                return new C0737o(this.f12139c, this.f12140d, (FileTransferFtpRecvReq) this.f12142f, (d1) this.f12143g, dVar);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12137a) {
            case 0:
                C0737o c0737o = (C0737o) create(dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c0737o.invokeSuspend(a10);
                return a10;
            default:
                return ((C0737o) create(dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Ne.d rVar;
        String str;
        String str2;
        String str3;
        String str4;
        Object objP;
        Object obj2;
        switch (this.f12137a) {
            case 0:
                p357ye.A a10 = p357ye.A.f48718a;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                Integer num = this.f12140d.f11965y;
                int i10 = this.f12138b;
                if (num != null && num.intValue() == i10 && this.f12140d.f11959s == U0.f12052e) {
                    C0744s c0744s = this.f12139c;
                    FileTransferFtpRecvReq fileTransferFtpRecvReq = (FileTransferFtpRecvReq) ((RecvRpcRequest) this.f12141e);
                    if (fileTransferFtpRecvReq instanceof FileTransferAskRecvReq) {
                        La.d dVar = (La.d) p370ze.l.r0(((FileTransferAskRecvReq) fileTransferFtpRecvReq).f29576e - 1, c0744s.f12174a.f11935F);
                        K k = c0744s.f12174a;
                        String str5 = k.f11936G;
                        d1 d1Var = (dVar == null || (str4 = dVar.f8908b) == null) ? null : (d1) k.f11937H.get(str4);
                        c0744s.f12174a.f11938I = (d1Var == null || (str3 = d1Var.f12093b) == null) ? 0L : new File(str3).length();
                        K k10 = c0744s.f12174a;
                        long j = k10.f11938I;
                        K k11 = c0744s.f12174a;
                        k10.J = j + k11.f11934E;
                        rVar = new C0739p(c0744s, k11, fileTransferFtpRecvReq, dVar, str5, d1Var, c0744s.f12175b, null);
                    } else if (fileTransferFtpRecvReq instanceof FileTransferBlockRecvReq) {
                        La.d dVar2 = (La.d) p370ze.l.r0(((FileTransferBlockRecvReq) fileTransferFtpRecvReq).f29586e - 1, c0744s.f12174a.f11935F);
                        rVar = new C0737o(c0744s, c0744s.f12174a, fileTransferFtpRecvReq, (dVar2 == null || (str2 = dVar2.f8908b) == null) ? null : (d1) c0744s.f12174a.f11937H.get(str2), null);
                    } else if (fileTransferFtpRecvReq instanceof FileTransferCompleteRecvReq) {
                        La.d dVar3 = (La.d) p370ze.l.r0(((FileTransferCompleteRecvReq) fileTransferFtpRecvReq).f29598e - 1, c0744s.f12174a.f11935F);
                        rVar = new C0741q(c0744s, c0744s.f12174a, fileTransferFtpRecvReq, dVar3, (dVar3 == null || (str = dVar3.f8908b) == null) ? null : (d1) c0744s.f12174a.f11937H.get(str), null);
                    } else {
                        rVar = new r(1, null, 0);
                    }
                    ((p101gf.h) this.f12142f).m(new C0077s(rVar, (p299uc.p) this.f12143g, (RecvRpcRequest) this.f12141e, (Ce.d) null));
                }
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f12138b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    try {
                        objP = K.i(this.f12140d, (FileTransferBlockRecvReq) ((FileTransferFtpRecvReq) this.f12142f), (d1) this.f12143g);
                    } catch (Throwable th) {
                        objP = p179m5.b.p(th);
                    }
                    obj2 = objP;
                    C0744s c0744s2 = this.f12139c;
                    Throwable thA = p357ye.n.a(obj2);
                    if (thA != null) {
                        this.f12141e = obj2;
                        this.f12138b = 1;
                        if (C0744s.d(c0744s2, thA, this) == aVar2) {
                            return aVar2;
                        }
                    }
                    break;
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj2 = this.f12141e;
                    p179m5.b.R(obj);
                }
                return p357ye.n.a(obj2) == null ? obj2 : new C0715d(3, (Ne.a) null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0737o(C0744s c0744s, K k, FileTransferFtpRecvReq fileTransferFtpRecvReq, d1 d1Var, Ce.d dVar) {
        super(1, dVar);
        this.f12139c = c0744s;
        this.f12140d = k;
        this.f12142f = fileTransferFtpRecvReq;
        this.f12143g = d1Var;
    }
}
