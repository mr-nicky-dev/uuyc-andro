package com.remote.proto;

import Be.n;
import Be.t;
import Qe.k;
import java.util.ArrayList;
import java.util.List;
import p044cc.e;
import p057dc.C1561q3;
import p057dc.EnumC1525m3;
import p057dc.K2;
import p057dc.M2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileExistRecvResp extends FileTransferFtpRecvResp {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f28787e;

    public FileExistRecvResp() {
        super(0);
        this.f28787e = t.f2604a;
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1561q3 c1561q3) {
        k.e(c1561q3, "fileTransferFtpResponse");
        K2 k10 = c1561q3.k;
        if (k10 != null) {
            this.f28820d = EnumC1525m3.FT_SUCCEEDED;
            List<M2> list = k10.f32068e;
            ArrayList arrayList = new ArrayList(n.h0(list, 10));
            for (M2 m4 : list) {
                arrayList.add(new e(m4.f32105d, m4.f32106e, m4.f32107f));
            }
            this.f28787e = arrayList;
        }
    }
}
