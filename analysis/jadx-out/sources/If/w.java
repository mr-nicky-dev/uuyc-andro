package If;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f8068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f8070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p000a.a f8071d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f8072e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0545c f8073f;

    public w(q qVar, String str, o oVar, p000a.a aVar, Map map) {
        Qe.k.e(qVar, "url");
        Qe.k.e(str, "method");
        this.f8068a = qVar;
        this.f8069b = str;
        this.f8070c = oVar;
        this.f8071d = aVar;
        this.f8072e = map;
    }

    public final p296u8.a a() {
        p296u8.a aVar = new p296u8.a(false);
        aVar.f47158f = new LinkedHashMap();
        aVar.f47154b = this.f8068a;
        aVar.f47155c = this.f8069b;
        aVar.f47157e = this.f8071d;
        Map map = this.f8072e;
        aVar.f47158f = map.isEmpty() ? new LinkedHashMap() : Be.z.N(map);
        aVar.f47156d = this.f8070c.f();
        return aVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Request{method=");
        sb2.append(this.f8069b);
        sb2.append(", url=");
        sb2.append(this.f8068a);
        o oVar = this.f8070c;
        if (oVar.size() != 0) {
            sb2.append(", headers=[");
            int i7 = 0;
            for (Object obj : oVar) {
                int i10 = i7 + 1;
                if (i7 < 0) {
                    p143je.c.Z();
                    throw null;
                }
                Ae.l lVar = (Ae.l) obj;
                String str = (String) lVar.f1686a;
                String str2 = (String) lVar.f1687b;
                if (i7 > 0) {
                    sb2.append(", ");
                }
                sb2.append(str);
                sb2.append(':');
                sb2.append(str2);
                i7 = i10;
            }
            sb2.append(']');
        }
        Map map = this.f8072e;
        if (!map.isEmpty()) {
            sb2.append(", tags=");
            sb2.append(map);
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
