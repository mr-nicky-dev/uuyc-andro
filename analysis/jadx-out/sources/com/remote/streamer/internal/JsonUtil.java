package com.remote.streamer.internal;

import Ae.C;
import Ae.l;
import Df.A;
import Df.AbstractC0367c;
import Df.E;
import Df.h;
import Df.m;
import Df.n;
import Df.w;
import Df.z;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import p001a0.n0;
import p179m5.d;
import p179m5.f;
import p361yf.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class JsonUtil {
    public static final JsonUtil INSTANCE = new JsonUtil();
    private static final AbstractC0367c json = f.c(AbstractC0367c.f4825d, new n0(22));

    private JsonUtil() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C json$lambda$0(h hVar) {
        k.e(hVar, "$this$Json");
        hVar.f4837c = true;
        hVar.f4836b = true;
        return C.f1672a;
    }

    private final m parse(String str) {
        try {
            return json.e(str);
        } catch (i | IllegalArgumentException unused) {
            return null;
        }
    }

    public final String buildViewPortJson(float f10, float f11, float f12, float f13, float f14, float f15) {
        A a10 = new A(0);
        d.a0(a10, "x", Integer.valueOf((int) f10));
        d.a0(a10, "y", Integer.valueOf((int) f11));
        d.a0(a10, "width", Integer.valueOf((int) f12));
        d.a0(a10, "height", Integer.valueOf((int) f13));
        d.a0(a10, "width_offset", Integer.valueOf((int) f14));
        d.a0(a10, "height_offset", Integer.valueOf((int) f15));
        return a10.a().toString();
    }

    public final boolean isValidJson(String str) {
        k.e(str, "text");
        return parse(str) != null;
    }

    public final l parseMediaTrack(String str) {
        m mVar;
        Integer numF;
        m mVar2;
        k.e(str, "text");
        m mVar3 = parse(str);
        z zVar = mVar3 instanceof z ? (z) mVar3 : null;
        if (zVar == null || (mVar = (m) zVar.get("track_index")) == null || (numF = n.f(n.i(mVar))) == null || (mVar2 = (m) zVar.get(b.f24507b)) == null) {
            return null;
        }
        E eI = n.i(mVar2);
        String strA = eI instanceof w ? null : eI.a();
        if (strA == null) {
            return null;
        }
        return new l(numF, strA);
    }
}
