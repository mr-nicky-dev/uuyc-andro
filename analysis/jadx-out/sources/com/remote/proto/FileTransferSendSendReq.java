package com.remote.proto;

import Uf.C0885j;
import Uf.m;
import java.io.EOFException;
import java.util.List;
import p020b5.b;
import p027bc.C1302i6;
import p027bc.C1303i7;
import p027bc.C1353o3;
import p027bc.C1442y3;
import p027bc.Q2;
import p100ge.n;
import p100ge.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferSendSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29614o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f29615p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f29616q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f29617r;

    public FileTransferSendSendReq(int i10, String str, List list, boolean z) {
        super(0);
        this.f29614o = i10;
        this.f29615p = str;
        this.f29616q = z;
        this.f29617r = list;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0044  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() throws EOFException {
        m byteString;
        C1303i7 c1303i7 = new C1303i7(this.f29614o, 0, 4);
        String str = this.f29615p;
        if (str == null) {
            str = "";
        }
        ?? r4 = this.f29617r;
        if (r4 != 0) {
            Q2 q2 = new Q2(r4);
            C0885j c0885j = new C0885j();
            n nVar = q2.f36714a;
            nVar.getClass();
            p pVar = new p();
            nVar.g(pVar, q2);
            pVar.a();
            c0885j.S(pVar.f36742a);
            byteString = c0885j.readByteString(c0885j.f14339b);
            if (this.f29616q) {
                byteString = b.L(byteString);
            }
            if (byteString == null) {
                byteString = m.f14340d;
            }
        } else {
            byteString = m.f14340d;
        }
        return new C1302i6(null, null, new C1353o3(null, new C1442y3(c1303i7, str, byteString, m.f14340d), null, null, null, null, null, null, 16381), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
