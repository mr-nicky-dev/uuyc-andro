package Gf;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f6820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f6822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p118i1.c f6823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f6824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0503c f6825f;

    public w(q qVar, String str, o oVar, p118i1.c cVar, Map map) {
        Oe.k.e(qVar, "url");
        Oe.k.e(str, "method");
        this.f6820a = qVar;
        this.f6821b = str;
        this.f6822c = oVar;
        this.f6823d = cVar;
        this.f6824e = map;
    }

    public final p295u8.a a() {
        p295u8.a aVar = new p295u8.a(false);
        aVar.f47000f = new LinkedHashMap();
        aVar.f46996b = this.f6820a;
        aVar.f46997c = this.f6821b;
        aVar.f46999e = this.f6823d;
        Map map = this.f6824e;
        aVar.f47000f = map.isEmpty() ? new LinkedHashMap() : p370ze.x.b0(map);
        aVar.f46998d = this.f6822c.f();
        return aVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Request{method=");
        sb2.append(this.f6821b);
        sb2.append(", url=");
        sb2.append(this.f6820a);
        o oVar = this.f6822c;
        if (oVar.size() != 0) {
            sb2.append(", headers=[");
            int i10 = 0;
            for (Object obj : oVar) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    D5.a.X();
                    throw null;
                }
                p357ye.k kVar = (p357ye.k) obj;
                String str = (String) kVar.f48732a;
                String str2 = (String) kVar.f48733b;
                if (i10 > 0) {
                    sb2.append(", ");
                }
                sb2.append(str);
                sb2.append(':');
                sb2.append(str2);
                i10 = i11;
            }
            sb2.append(']');
        }
        Map map = this.f6824e;
        if (!map.isEmpty()) {
            sb2.append(", tags=");
            sb2.append(map);
        }
        sb2.append('}');
        String string = sb2.toString();
        Oe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
