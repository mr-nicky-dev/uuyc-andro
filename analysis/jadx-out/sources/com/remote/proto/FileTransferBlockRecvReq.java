package com.remote.proto;

import Oe.k;
import Uf.m;
import Xe.p;
import p027bc.C1263e3;
import p027bc.C1303i7;
import p027bc.C1353o3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockRecvReq extends FileTransferFtpRecvReq {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29587f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public m f29588g;

    public FileTransferBlockRecvReq() {
        super(0);
        this.f29588g = m.f14340d;
    }

    @Override // com.remote.proto.FileTransferFtpRecvReq
    public final void c(C1353o3 c1353o3) {
        k.e(c1353o3, "fileTransferFtpRequest");
        C1263e3 c1263e3 = c1353o3.f21605g;
        if (c1263e3 != null) {
            C1303i7 c1303i7 = c1263e3.f21331d;
            this.f29585d = p.F(c1303i7 != null ? Integer.valueOf(c1303i7.f21448d) : null);
            this.f29586e = p.F(c1303i7 != null ? Integer.valueOf(c1303i7.f21449e) : null);
            this.f29587f = c1263e3.f21332e;
            this.f29588g = c1263e3.f21333f;
        }
    }
}
