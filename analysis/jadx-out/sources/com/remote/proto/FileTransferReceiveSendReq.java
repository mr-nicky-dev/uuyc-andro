package com.remote.proto;

import Be.t;
import Qe.k;
import Wf.C0918j;
import Wf.m;
import java.util.ArrayList;
import java.util.List;
import p057dc.C1492i6;
import p057dc.C1493i7;
import p057dc.C1543o3;
import p057dc.C1578s3;
import p057dc.Q2;
import p057dc.U2;
import p130ie.n;
import p130ie.p;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferReceiveSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28822e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28823f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28824g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f28825h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U2 f28826i;
    public final ArrayList j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferReceiveSendReq(String str, int i7, String str2, boolean z, U2 u10, ArrayList arrayList) {
        super(0);
        k.e(str, "taskId");
        k.e(str2, "targetPath");
        this.f28822e = str;
        this.f28823f = i7;
        this.f28824g = str2;
        this.f28825h = z;
        this.f28826i = u10;
        this.j = arrayList;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        m mVarB;
        C1493i7 c1493i7 = new C1493i7(this.f28823f, 0, 6);
        ArrayList arrayList = this.j;
        boolean z = this.f28825h;
        List list = z ? t.f2604a : arrayList;
        if (z) {
            Q2 q2 = new Q2(arrayList);
            C0918j c0918j = new C0918j();
            n nVar = q2.f37964a;
            nVar.getClass();
            p pVar = new p();
            nVar.g(pVar, q2);
            pVar.a();
            c0918j.c0(pVar.f37992a);
            mVarB = a.B(c0918j.readByteString(c0918j.f15220b));
        } else {
            mVarB = m.f15221d;
        }
        return new C1492i6(null, null, new C1543o3(new C1578s3(c1493i7, this.f28824g, list, this.f28826i, "", mVarB, this.f28822e, m.f15221d), null, null, null, null, null, null, null, 16382), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
