package com.remote.streamer.internal;

import Bf.AbstractC0245c;
import Bf.D;
import Bf.h;
import Bf.m;
import Bf.n;
import Bf.w;
import Bf.z;
import Oe.k;
import Vc.p;
import com.heytap.mcssdk.constant.b;
import p056db.a;
import p114he.c;
import p330wf.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class JsonUtil {
    public static final JsonUtil INSTANCE = new JsonUtil();
    private static final AbstractC0245c json = c.b(AbstractC0245c.f3039d, new p(29));

    private JsonUtil() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A json$lambda$0(h hVar) {
        k.e(hVar, "$this$Json");
        hVar.f3051c = true;
        hVar.f3050b = true;
        return A.f48718a;
    }

    private final m parse(String str) {
        try {
            return json.e(str);
        } catch (i | IllegalArgumentException unused) {
            return null;
        }
    }

    public final String buildViewPortJson(float f10, float f11, float f12, float f13, float f14, float f15) {
        I4.c cVar = new I4.c(3);
        a.K(cVar, "x", Integer.valueOf((int) f10));
        a.K(cVar, "y", Integer.valueOf((int) f11));
        a.K(cVar, "width", Integer.valueOf((int) f12));
        a.K(cVar, "height", Integer.valueOf((int) f13));
        a.K(cVar, "width_offset", Integer.valueOf((int) f14));
        a.K(cVar, "height_offset", Integer.valueOf((int) f15));
        return cVar.v().toString();
    }

    public final boolean isValidJson(String str) {
        k.e(str, "text");
        return parse(str) != null;
    }

    public final p357ye.k parseMediaTrack(String str) {
        m mVar;
        Integer numF;
        m mVar2;
        k.e(str, "text");
        m mVar3 = parse(str);
        z zVar = mVar3 instanceof z ? (z) mVar3 : null;
        if (zVar == null || (mVar = (m) zVar.get("track_index")) == null || (numF = n.f(n.i(mVar))) == null || (mVar2 = (m) zVar.get(b.f25274b)) == null) {
            return null;
        }
        D dI = n.i(mVar2);
        String strA = dI instanceof w ? null : dI.a();
        if (strA == null) {
            return null;
        }
        return new p357ye.k(numF, strA);
    }
}
