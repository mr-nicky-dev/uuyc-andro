package com.remote.proto;

import Oe.k;
import java.util.ArrayList;
import java.util.List;
import p012ac.e;
import p027bc.C1371q3;
import p027bc.EnumC1335m3;
import p027bc.K2;
import p027bc.M2;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileExistRecvResp extends FileTransferFtpRecvResp {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f29572e;

    public FileExistRecvResp() {
        super(0);
        this.f29572e = s.f49141a;
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1371q3 c1371q3) {
        k.e(c1371q3, "fileTransferFtpResponse");
        K2 k10 = c1371q3.k;
        if (k10 != null) {
            this.f29605d = EnumC1335m3.FT_SUCCEEDED;
            List<M2> list = k10.f20844e;
            ArrayList arrayList = new ArrayList(m.Y(list, 10));
            for (M2 m4 : list) {
                arrayList.add(new e(m4.f20881d, m4.f20882e, m4.f20883f));
            }
            this.f29572e = arrayList;
        }
    }
}
