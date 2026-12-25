package Ra;

import Ac.u;
import Ma.r;
import com.remote.proto.FileTransferFtpRecvResp;
import com.remote.proto.ReadDirReq;
import com.remote.proto.ReadDirResp;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import p057dc.EnumC1525m3;
import p057dc.G2;
import p285tc.t;
import p285tc.v;
import p285tc.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ae.q f12521a = U3.f.J(new Pd.b(12));

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable a(String str, String str2, Ge.c cVar) {
        a aVar;
        v uVar;
        int i7;
        Na.f fVar;
        int i10;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i11 = aVar.f12520c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                aVar.f12520c = i11 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objA = aVar.f12518a;
        Fe.a aVar2 = Fe.a.f6699a;
        int i12 = aVar.f12520c;
        if (i12 == 0) {
            Y4.b.P(objA);
            p326wc.n nVarA = ((u) this.f12521a.getValue()).a(str);
            if (nVarA == null) {
                return Y4.b.s(new r());
            }
            ReadDirReq readDirReq = new ReadDirReq(str2);
            aVar.f12520c = 1;
            objA = nVarA.A(readDirReq, aVar);
            if (objA == aVar2) {
                return aVar2;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objA);
        }
        v vVar = (v) objA;
        if (vVar instanceof w) {
            Object obj = ((w) vVar).f46723a;
            uVar = obj instanceof ReadDirResp ? new w(obj) : new p285tc.u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof p285tc.u)) {
                throw new Ae.g();
            }
            uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
        }
        boolean z = uVar instanceof p285tc.u;
        if (z) {
            i7 = ((p285tc.u) uVar).f46722a.f46721a;
        } else {
            if (!(uVar instanceof w)) {
                throw new Ae.g();
            }
            i7 = ((FileTransferFtpRecvResp) ((w) uVar).f46723a).f28820d.f32778a;
        }
        io.sentry.hints.i iVar = EnumC1525m3.f32764b;
        if (i7 != 1) {
            if (z) {
                i10 = ((p285tc.u) uVar).f46722a.f46721a;
            } else {
                if (!(uVar instanceof w)) {
                    throw new Ae.g();
                }
                i10 = ((FileTransferFtpRecvResp) ((w) uVar).f46723a).f28820d.f32778a;
            }
            return Y4.b.s(new Ma.w(i10, null, 6));
        }
        List<G2> list = ((ReadDirResp) ((w) uVar).f46723a).f28886e;
        ArrayList arrayList = new ArrayList(Be.n.h0(list, 10));
        for (G2 g10 : list) {
            Qe.k.e(g10, "<this>");
            String str3 = g10.f32004e;
            long j = g10.f32005f;
            int iOrdinal = g10.f32003d.ordinal();
            if (iOrdinal == 0) {
                fVar = Na.f.DIR;
            } else if (iOrdinal == 1) {
                fVar = Na.f.DIR_LINK;
            } else if (iOrdinal == 2) {
                fVar = Na.f.DIR_DRIVER;
            } else if (iOrdinal == 3) {
                fVar = Na.f.FILE;
            } else {
                if (iOrdinal != 4) {
                    throw new Ae.g();
                }
                fVar = Na.f.FILE_LINK;
            }
            arrayList.add(new Na.d(str3, Ze.u.u0(g10.f32007h, '\\', '/'), fVar, g10.f32006g, j, g10.f32008i));
        }
        return arrayList;
    }
}
