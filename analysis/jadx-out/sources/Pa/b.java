package Pa;

import Ka.r;
import com.remote.proto.FileTransferFtpRecvResp;
import com.remote.proto.ReadDirReq;
import com.remote.proto.ReadDirResp;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import p027bc.EnumC1335m3;
import p027bc.G2;
import p258rc.t;
import p258rc.u;
import p258rc.v;
import p258rc.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p357ye.p f11282a = p179m5.a.K(new La.e(22));

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable a(String str, String str2, Ee.c cVar) {
        a aVar;
        Object uVar;
        int i10;
        La.g gVar;
        int i11;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i12 = aVar.f11281c;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                aVar.f11281c = i12 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objA = aVar.f11279a;
        De.a aVar2 = De.a.f4909a;
        int i13 = aVar.f11281c;
        if (i13 == 0) {
            p179m5.b.R(objA);
            p299uc.p pVarA = ((yc.m) this.f11282a.getValue()).a(str);
            if (pVarA == null) {
                return p179m5.b.p(new r());
            }
            ReadDirReq readDirReq = new ReadDirReq(str2);
            aVar.f11281c = 1;
            objA = pVarA.A(readDirReq, aVar);
            if (objA == aVar2) {
                return aVar2;
            }
        } else {
            if (i13 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objA);
        }
        v vVar = (v) objA;
        if (vVar instanceof w) {
            Object obj = ((w) vVar).f44718a;
            uVar = obj instanceof ReadDirResp ? new w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new K4.a();
            }
            uVar = new u(((u) vVar).f44717a);
        }
        boolean z = uVar instanceof u;
        if (z) {
            i10 = ((u) uVar).f44717a.f44716a;
        } else {
            if (!(uVar instanceof w)) {
                throw new K4.a();
            }
            i10 = ((FileTransferFtpRecvResp) ((w) uVar).f44718a).f29605d.f21554a;
        }
        io.sentry.hints.i iVar = EnumC1335m3.f21540b;
        if (i10 != 1) {
            if (z) {
                i11 = ((u) uVar).f44717a.f44716a;
            } else {
                if (!(uVar instanceof w)) {
                    throw new K4.a();
                }
                i11 = ((FileTransferFtpRecvResp) ((w) uVar).f44718a).f29605d.f21554a;
            }
            return p179m5.b.p(new Ka.w(i11, null, 6));
        }
        List<G2> list = ((ReadDirResp) ((w) uVar).f44718a).f29672e;
        ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
        for (G2 g10 : list) {
            Oe.k.e(g10, "<this>");
            String str3 = g10.f20780e;
            long j = g10.f20781f;
            int iOrdinal = g10.f20779d.ordinal();
            if (iOrdinal == 0) {
                gVar = La.g.DIR;
            } else if (iOrdinal == 1) {
                gVar = La.g.DIR_LINK;
            } else if (iOrdinal == 2) {
                gVar = La.g.DIR_DRIVER;
            } else if (iOrdinal == 3) {
                gVar = La.g.FILE;
            } else {
                if (iOrdinal != 4) {
                    throw new K4.a();
                }
                gVar = La.g.FILE_LINK;
            }
            arrayList.add(new La.d(str3, Xe.v.d0(g10.f20783h, '\\', '/'), gVar, g10.f20782g, j, g10.f20784i));
        }
        return arrayList;
    }
}
