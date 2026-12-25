package com.remote.proto;

import Ae.n;
import Ae.o;
import Be.t;
import Qe.k;
import Se.b;
import Wf.AbstractC0910b;
import Wf.C0918j;
import Wf.m;
import Wf.u;
import com.tencent.mars.xlog.Log;
import java.util.List;
import java.util.zip.Inflater;
import p057dc.C1496j1;
import p057dc.C1505k1;
import p057dc.C1561q3;
import p057dc.E2;
import p057dc.EnumC1525m3;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReadDirResp extends FileTransferFtpRecvResp {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f28886e;

    public ReadDirResp() {
        super(0);
        this.f28886e = t.f2604a;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1561q3 c1561q3) {
        List list;
        Object objS;
        Throwable th;
        byte[] byteArray;
        k.e(c1561q3, "fileTransferFtpResponse");
        E2 e5 = c1561q3.j;
        if (e5 != null) {
            m mVar = e5.f31974g;
            EnumC1525m3 enumC1525m3 = e5.f31973f;
            d(enumC1525m3);
            if (enumC1525m3 != EnumC1525m3.FT_SUCCEEDED) {
                return;
            }
            if (k.a(mVar, m.f15221d)) {
                list = e5.f31975h;
            } else {
                C1496j1 c1496j1 = C1505k1.f32687e;
                if (mVar.d() == 0) {
                    objS = null;
                } else {
                    try {
                        C0918j c0918j = new C0918j();
                        c0918j.K(mVar);
                        u uVar = new u(AbstractC0910b.c(c0918j), new Inflater());
                        try {
                            byteArray = AbstractC0910b.c(uVar).readByteArray();
                            try {
                                uVar.close();
                                th = null;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            try {
                                uVar.close();
                            } catch (Throwable th4) {
                                b.c(th3, th4);
                            }
                            th = th3;
                            byteArray = null;
                        }
                        if (th != null) {
                            throw th;
                        }
                        objS = (C1505k1) c1496j1.e(byteArray);
                        Throwable thA = o.a(objS);
                        if (thA != null) {
                            Log.e(H.b.h("[", a.f46656b, "]"), b.t(thA));
                        }
                        if (objS instanceof n) {
                            objS = null;
                        }
                    } catch (Throwable th5) {
                        objS = Y4.b.s(th5);
                    }
                }
                C1505k1 c1505k1 = (C1505k1) objS;
                list = c1505k1 != null ? c1505k1.f32688d : null;
                if (list == null) {
                    list = t.f2604a;
                }
            }
            this.f28886e = list;
        }
    }
}
