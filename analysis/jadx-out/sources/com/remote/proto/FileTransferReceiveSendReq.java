package com.remote.proto;

import Oe.k;
import Uf.C0885j;
import Uf.m;
import java.util.ArrayList;
import java.util.List;
import p020b5.b;
import p027bc.C1302i6;
import p027bc.C1303i7;
import p027bc.C1353o3;
import p027bc.C1388s3;
import p027bc.Q2;
import p027bc.U2;
import p100ge.n;
import p100ge.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferReceiveSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f29607o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f29608p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f29609q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f29610r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final U2 f29611s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f29612t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferReceiveSendReq(String str, int i10, String str2, boolean z, U2 u10, ArrayList arrayList) {
        super(0);
        k.e(str, "taskId");
        k.e(str2, "targetPath");
        this.f29607o = str;
        this.f29608p = i10;
        this.f29609q = str2;
        this.f29610r = z;
        this.f29611s = u10;
        this.f29612t = arrayList;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        m mVarL;
        C1303i7 c1303i7 = new C1303i7(this.f29608p, 0, 6);
        ArrayList arrayList = this.f29612t;
        boolean z = this.f29610r;
        List list = z ? s.f49141a : arrayList;
        if (z) {
            Q2 q2 = new Q2(arrayList);
            C0885j c0885j = new C0885j();
            n nVar = q2.f36714a;
            nVar.getClass();
            p pVar = new p();
            nVar.g(pVar, q2);
            pVar.a();
            c0885j.S(pVar.f36742a);
            mVarL = b.L(c0885j.readByteString(c0885j.f14339b));
        } else {
            mVarL = m.f14340d;
        }
        return new C1302i6(null, null, new C1353o3(new C1388s3(c1303i7, this.f29609q, list, this.f29611s, "", mVarL, this.f29607o, m.f14340d), null, null, null, null, null, null, null, 16382), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
