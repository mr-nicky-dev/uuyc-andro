package p298ub;

import Bf.z;
import D5.a;
import Oe.k;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p036c4.b;
import p179m5.c;
import p269sd.C2517e0;
import p357ye.p;
import p370ze.m;
import p370ze.x;

/* JADX INFO: renamed from: ub.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2629a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f47269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f47270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f47271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f47272d;

    static {
        Fe.b bVar = F.f47210q;
        int iR = x.R(m.Y(bVar, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        B7.b bVar2 = new B7.b(9, bVar);
        while (bVar2.hasNext()) {
            Object next = bVar2.next();
            linkedHashMap.put(next, a.M(p179m5.b.l((F) next)));
        }
        f47269a = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            F f10 = (F) entry.getKey();
            List list = (List) entry.getValue();
            String strName = f10.name();
            z zVarK = c.k(list);
            k.e(strName, "key");
        }
        f47270b = new z(linkedHashMap2);
        f47271c = p179m5.a.K(new C2517e0(19));
        f47272d = new b();
    }
}
