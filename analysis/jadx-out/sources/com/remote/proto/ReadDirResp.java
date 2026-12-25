package com.remote.proto;

import H.b;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0885j;
import Uf.m;
import Uf.u;
import com.tencent.mars.xlog.Log;
import io.sentry.config.a;
import java.util.List;
import java.util.zip.Inflater;
import p027bc.C1306j1;
import p027bc.C1315k1;
import p027bc.C1371q3;
import p027bc.E2;
import p027bc.EnumC1335m3;
import p357ye.n;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReadDirResp extends FileTransferFtpRecvResp {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f29672e;

    public ReadDirResp() {
        super(0);
        this.f29672e = s.f49141a;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1371q3 c1371q3) {
        List list;
        Object objP;
        Throwable th;
        byte[] byteArray;
        k.e(c1371q3, "fileTransferFtpResponse");
        E2 e5 = c1371q3.j;
        if (e5 != null) {
            m mVar = e5.f20750g;
            EnumC1335m3 enumC1335m3 = e5.f20749f;
            d(enumC1335m3);
            if (enumC1335m3 != EnumC1335m3.FT_SUCCEEDED) {
                return;
            }
            if (k.a(mVar, m.f14340d)) {
                list = e5.f20751h;
            } else {
                C1306j1 c1306j1 = C1315k1.f21463e;
                if (mVar.d() == 0) {
                    objP = null;
                } else {
                    try {
                        C0885j c0885j = new C0885j();
                        c0885j.C(mVar);
                        u uVar = new u(AbstractC0877b.c(c0885j), new Inflater());
                        try {
                            byteArray = AbstractC0877b.c(uVar).readByteArray();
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
                                a.b(th3, th4);
                            }
                            th = th3;
                            byteArray = null;
                        }
                        if (th != null) {
                            throw th;
                        }
                        objP = (C1315k1) c1306j1.e(byteArray);
                        Throwable thA = n.a(objP);
                        if (thA != null) {
                            Log.e(b.h("[", p257rb.a.f44651b, "]"), a.s(thA));
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                    } catch (Throwable th5) {
                        objP = p179m5.b.p(th5);
                    }
                }
                C1315k1 c1315k1 = (C1315k1) objP;
                list = c1315k1 != null ? c1315k1.f21464d : null;
                if (list == null) {
                    list = s.f49141a;
                }
            }
            this.f29672e = list;
        }
    }
}
