package Sa;

import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferBlockRecvReq;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferFtpRecvReq;
import com.remote.proto.RecvRpcRequest;
import java.io.File;

/* JADX INFO: renamed from: Sa.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0785o extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13187a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f13189c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f13190d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f13191e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f13192f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f13193g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0785o(int i7, Ee.e eVar, r rVar, J j, RecvRpcRequest recvRpcRequest, p144jf.h hVar, p326wc.n nVar) {
        super(1, eVar);
        this.f13190d = j;
        this.f13188b = i7;
        this.f13189c = rVar;
        this.f13191e = recvRpcRequest;
        this.f13192f = hVar;
        this.f13193g = nVar;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13187a) {
            case 0:
                return new C0785o(this.f13188b, eVar, this.f13189c, this.f13190d, (RecvRpcRequest) this.f13191e, (p144jf.h) this.f13192f, (p326wc.n) this.f13193g);
            default:
                return new C0785o(this.f13189c, this.f13190d, (FileTransferFtpRecvReq) this.f13192f, (Z0) this.f13193g, eVar);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13187a) {
            case 0:
                C0785o c0785o = (C0785o) create(eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0785o.invokeSuspend(c10);
                return c10;
            default:
                return ((C0785o) create(eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Pe.d tVar;
        String str;
        String str2;
        String str3;
        String str4;
        Object objS;
        Object obj2;
        switch (this.f13187a) {
            case 0:
                Ae.C c10 = Ae.C.f1672a;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                Integer num = this.f13190d.f13034y;
                int i7 = this.f13188b;
                if (num != null && num.intValue() == i7 && this.f13190d.f13028s == Q0.f13096e) {
                    r rVar = this.f13189c;
                    FileTransferFtpRecvReq fileTransferFtpRecvReq = (FileTransferFtpRecvReq) ((RecvRpcRequest) this.f13191e);
                    if (fileTransferFtpRecvReq instanceof FileTransferAskRecvReq) {
                        Na.d dVar = (Na.d) Be.m.A0(((FileTransferAskRecvReq) fileTransferFtpRecvReq).f28791e - 1, rVar.f13219a.f13004F);
                        J j = rVar.f13219a;
                        String str5 = j.f13005G;
                        Z0 z2 = (dVar == null || (str4 = dVar.f10147b) == null) ? null : (Z0) j.f13006H.get(str4);
                        rVar.f13219a.f13007I = (z2 == null || (str3 = z2.f13125b) == null) ? 0L : new File(str3).length();
                        J j10 = rVar.f13219a;
                        long j11 = j10.f13007I;
                        J j12 = rVar.f13219a;
                        j10.J = j11 + j12.f13003E;
                        tVar = new C0787p(rVar, j12, fileTransferFtpRecvReq, dVar, str5, z2, rVar.f13220b, null);
                    } else if (fileTransferFtpRecvReq instanceof FileTransferBlockRecvReq) {
                        Na.d dVar2 = (Na.d) Be.m.A0(((FileTransferBlockRecvReq) fileTransferFtpRecvReq).f28801e - 1, rVar.f13219a.f13004F);
                        tVar = new C0785o(rVar, rVar.f13219a, fileTransferFtpRecvReq, (dVar2 == null || (str2 = dVar2.f10147b) == null) ? null : (Z0) rVar.f13219a.f13006H.get(str2), null);
                    } else if (fileTransferFtpRecvReq instanceof FileTransferCompleteRecvReq) {
                        Na.d dVar3 = (Na.d) Be.m.A0(((FileTransferCompleteRecvReq) fileTransferFtpRecvReq).f28813e - 1, rVar.f13219a.f13004F);
                        tVar = new C0789q(rVar, rVar.f13219a, fileTransferFtpRecvReq, dVar3, (dVar3 == null || (str = dVar3.f10147b) == null) ? null : (Z0) rVar.f13219a.f13006H.get(str), null);
                    } else {
                        tVar = new Ac.t(1, null, 2);
                    }
                    ((p144jf.h) this.f13192f).o(new Qb.b(tVar, (p326wc.n) this.f13193g, (RecvRpcRequest) this.f13191e, (Ee.e) null));
                }
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f13188b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    try {
                        objS = J.i(this.f13190d, (FileTransferBlockRecvReq) ((FileTransferFtpRecvReq) this.f13192f), (Z0) this.f13193g);
                    } catch (Throwable th) {
                        objS = Y4.b.s(th);
                    }
                    obj2 = objS;
                    r rVar2 = this.f13189c;
                    Throwable thA = Ae.o.a(obj2);
                    if (thA != null) {
                        this.f13191e = obj2;
                        this.f13188b = 1;
                        if (r.c(rVar2, thA, this) == aVar2) {
                            return aVar2;
                        }
                    }
                    break;
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj2 = this.f13191e;
                    Y4.b.P(obj);
                }
                return Ae.o.a(obj2) == null ? obj2 : new C0763d(3, (Pe.a) null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0785o(r rVar, J j, FileTransferFtpRecvReq fileTransferFtpRecvReq, Z0 z2, Ee.e eVar) {
        super(1, eVar);
        this.f13189c = rVar;
        this.f13190d = j;
        this.f13192f = fileTransferFtpRecvReq;
        this.f13193g = z2;
    }
}
