package p325wb;

import Ae.q;
import Ae.t;
import B.AbstractC0080e;
import Be.n;
import Df.z;
import Qe.k;
import U3.f;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p036c4.b;
import p143je.c;
import p324wa.C2676z;

/* JADX INFO: renamed from: wb.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2677a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f48311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f48312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f48313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f48314d;

    static {
        He.b bVar = F.f48252q;
        int iD = Be.z.D(n.h0(bVar, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        t tVar = new t(6, bVar);
        while (tVar.hasNext()) {
            Object next = tVar.next();
            linkedHashMap.put(next, c.M(p321w7.c.h((F) next)));
        }
        f48311a = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            F f10 = (F) entry.getKey();
            List list = (List) entry.getValue();
            String strName = f10.name();
            z zVarF = AbstractC0080e.F(list);
            k.e(strName, "key");
        }
        f48312b = new z(linkedHashMap2);
        f48313c = f.J(new C2676z(10));
        f48314d = new b();
    }
}
