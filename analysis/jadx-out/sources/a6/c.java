package a6;

import F0.L0;
import N1.j;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import p080f6.k;
import p357ye.A;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f17216b;

    public /* synthetic */ c(g gVar, int i10) {
        this.f17215a = i10;
        this.f17216b = gVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f17215a;
        A a10 = A.f48718a;
        g gVar = this.f17216b;
        k kVar = (k) obj;
        switch (i10) {
            case 0:
                Oe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                boolean z = kVar.f35593x;
                ((L0) gVar.f17234l).setValue(Boolean.valueOf(z));
                ((L0) gVar.f17235m).setValue(kVar.f35592w);
                ?? r4 = kVar.f35571C;
                LinkedHashMap linkedHashMap = new LinkedHashMap(x.R(r4.size()));
                for (Map.Entry entry : r4.entrySet()) {
                    Object key = entry.getKey();
                    long j = ((p095g6.b) entry.getValue()).f36185a;
                    int i11 = p095g6.b.f36184c;
                    linkedHashMap.put(key, new j((((long) ((int) (j >> 32))) << 32) | (4294967295L & ((long) ((int) (j & 4294967295L))))));
                }
                ((L0) gVar.f17236n).setValue(linkedHashMap);
                ((L0) gVar.f17233i).setValue(Boolean.valueOf(kVar.f35589t));
                break;
            default:
                Oe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                ((L0) gVar.f17240r).setValue(kVar.z);
                ((L0) gVar.f17239q).setValue(kVar.f35594y);
                gVar.f17237o.i(kVar.f35569A);
                ((L0) gVar.f17238p).setValue(android.support.v4.media.session.f.R(kVar.f35570B));
                break;
        }
        return a10;
    }
}
