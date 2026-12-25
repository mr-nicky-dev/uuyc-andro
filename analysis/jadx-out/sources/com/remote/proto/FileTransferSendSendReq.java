package com.remote.proto;

import Wf.C0918j;
import Wf.m;
import java.io.EOFException;
import java.util.List;
import p057dc.C1492i6;
import p057dc.C1493i7;
import p057dc.C1543o3;
import p057dc.C1632y3;
import p057dc.Q2;
import p130ie.n;
import p130ie.p;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferSendSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f28829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f28830g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28831h;

    public FileTransferSendSendReq(int i7, String str, List list, boolean z) {
        super(0);
        this.f28828e = i7;
        this.f28829f = str;
        this.f28830g = z;
        this.f28831h = list;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0044  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() throws EOFException {
        m byteString;
        C1493i7 c1493i7 = new C1493i7(this.f28828e, 0, 4);
        String str = this.f28829f;
        if (str == null) {
            str = "";
        }
        ?? r4 = this.f28831h;
        if (r4 != 0) {
            Q2 q2 = new Q2(r4);
            C0918j c0918j = new C0918j();
            n nVar = q2.f37964a;
            nVar.getClass();
            p pVar = new p();
            nVar.g(pVar, q2);
            pVar.a();
            c0918j.c0(pVar.f37992a);
            byteString = c0918j.readByteString(c0918j.f15220b);
            if (this.f28830g) {
                byteString = a.B(byteString);
            }
            if (byteString == null) {
                byteString = m.f15221d;
            }
        } else {
            byteString = m.f15221d;
        }
        return new C1492i6(null, null, new C1543o3(null, new C1632y3(c1493i7, str, byteString, m.f15221d), null, null, null, null, null, null, 16381), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
