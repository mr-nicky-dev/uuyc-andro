package com.remote.proto;

import Df.s;
import Df.z;
import Qe.k;
import Y4.b;
import fa.h;
import og.c;
import p057dc.C1474g6;
import p057dc.U3;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Ime extends RomMessage {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28836e;

    public Ime() {
        super(0);
        this.f28835d = "";
    }

    @Override // com.remote.proto.RomMessage, p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1474g6 c1474g6 = u10.f32315m;
        if (c1474g6 != null) {
            s sVar = h.f36221a;
            String str = c1474g6.f32604e;
            Object objB = null;
            try {
                if (str.length() != 0) {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(b.A(z.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                a.c("JsonIO", str, e5);
            }
            z zVar = (z) objB;
            if (zVar != null) {
                String strK = c.K(zVar, "action", "");
                if (strK == null) {
                    strK = "";
                }
                this.f28835d = strK;
                z zVarI = c.I(zVar, "position");
                if (zVarI != null) {
                    String strK2 = c.K(zVarI, com.heytap.mcssdk.constant.b.f24507b, "");
                    int i7 = 0;
                    int iG = c.G(0, zVarI, "onscreen_y");
                    int iG2 = c.G(0, zVarI, "height");
                    if (!k.a(strK2, "webview")) {
                        i7 = iG + iG2;
                    } else if (iG > 0) {
                        i7 = iG;
                    }
                    this.f28836e = i7;
                }
            }
        }
    }
}
