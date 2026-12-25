package com.remote.proto;

import Bf.s;
import Bf.z;
import Oe.k;
import Of.l;
import com.heytap.mcssdk.constant.b;
import da.h;
import p027bc.C1284g6;
import p027bc.U3;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Ime extends RomMessage {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29622e;

    public Ime() {
        super(0);
        this.f29621d = "";
    }

    @Override // com.remote.proto.RomMessage, p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1284g6 c1284g6 = u10.f21091m;
        if (c1284g6 != null) {
            s sVar = h.f32575a;
            String str = c1284g6.f21380e;
            Object objB = null;
            try {
                if (str.length() != 0) {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(l.K(z.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                a.c("JsonIO", str, e5);
            }
            z zVar = (z) objB;
            if (zVar != null) {
                String strS = p179m5.a.S(zVar, "action", "");
                if (strS == null) {
                    strS = "";
                }
                this.f29621d = strS;
                z zVarQ = p179m5.a.Q(zVar, "position");
                if (zVarQ != null) {
                    String strS2 = p179m5.a.S(zVarQ, b.f25274b, "");
                    int i10 = 0;
                    int iO = p179m5.a.O(0, zVarQ, "onscreen_y");
                    int iO2 = p179m5.a.O(0, zVarQ, "height");
                    if (!k.a(strS2, "webview")) {
                        i10 = iO + iO2;
                    } else if (iO > 0) {
                        i10 = iO;
                    }
                    this.f29622e = i10;
                }
            }
        }
    }
}
