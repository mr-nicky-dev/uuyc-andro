package a6;

import Ae.C;
import Be.z;
import F0.L0;
import N1.j;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import p082f6.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f17711b;

    public /* synthetic */ c(g gVar, int i7) {
        this.f17710a = i7;
        this.f17711b = gVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f17710a;
        C c10 = C.f1672a;
        g gVar = this.f17711b;
        k kVar = (k) obj;
        switch (i7) {
            case 0:
                Qe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                boolean z = kVar.f34649x;
                ((L0) gVar.f17729l).setValue(Boolean.valueOf(z));
                ((L0) gVar.f17730m).setValue(kVar.f34648w);
                ?? r4 = kVar.f34627C;
                LinkedHashMap linkedHashMap = new LinkedHashMap(z.D(r4.size()));
                for (Map.Entry entry : r4.entrySet()) {
                    Object key = entry.getKey();
                    long j = ((p096g6.b) entry.getValue()).f36406a;
                    int i10 = p096g6.b.f36405c;
                    linkedHashMap.put(key, new j((((long) ((int) (j >> 32))) << 32) | (4294967295L & ((long) ((int) (j & 4294967295L))))));
                }
                ((L0) gVar.f17731n).setValue(linkedHashMap);
                ((L0) gVar.f17728i).setValue(Boolean.valueOf(kVar.f34645t));
                break;
            default:
                Qe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                ((L0) gVar.f17735r).setValue(kVar.z);
                ((L0) gVar.f17734q).setValue(kVar.f34650y);
                gVar.f17732o.i(kVar.f34625A);
                ((L0) gVar.f17733p).setValue(p179m5.c.H(kVar.f34626B));
                break;
        }
        return c10;
    }
}
