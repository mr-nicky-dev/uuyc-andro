package p358yf;

import Af.InterfaceC0091j;
import Af.T;
import Oe.k;
import We.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p179m5.a;
import p179m5.e;
import p357ye.p;
import p370ze.l;
import p370ze.m;
import p370ze.v;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements g, InterfaceC0091j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f48775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f48776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f48777d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f48778e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String[] f48779f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g[] f48780g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List[] f48781h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean[] f48782i;
    public final Map j;
    public final g[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f48783l;

    public h(String str, e eVar, int i10, List list, a aVar) {
        k.e(str, "serialName");
        this.f48774a = str;
        this.f48775b = eVar;
        this.f48776c = i10;
        this.f48777d = aVar.f48755b;
        ArrayList arrayList = aVar.f48756c;
        k.e(arrayList, "<this>");
        HashSet hashSet = new HashSet(x.R(m.Y(arrayList, 12)));
        l.L0(arrayList, hashSet);
        this.f48778e = hashSet;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f48779f = strArr;
        this.f48780g = T.c(aVar.f48758e);
        this.f48781h = (List[]) aVar.f48759f.toArray(new List[0]);
        this.f48782i = l.J0(aVar.f48760g);
        k.e(strArr, "<this>");
        We.m mVar = new We.m(3, new p296u9.m(19, strArr));
        ArrayList arrayList2 = new ArrayList(m.Y(mVar, 10));
        Iterator it = mVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.f14981b.hasNext()) {
                this.j = x.Y(arrayList2);
                this.k = T.c(list);
                this.f48783l = a.K(new p296u9.m(17, this));
                return;
            }
            v vVar = (v) bVar.next();
            arrayList2.add(new p357ye.k(vVar.f49145b, Integer.valueOf(vVar.f49144a)));
        }
    }

    @Override // p358yf.g
    public final String a() {
        return this.f48774a;
    }

    @Override // Af.InterfaceC0091j
    public final Set b() {
        return this.f48778e;
    }

    @Override // p358yf.g
    public final int d(String str) {
        k.e(str, "name");
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // p358yf.g
    public final e e() {
        return this.f48775b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h) {
            g gVar = (g) obj;
            if (k.a(this.f48774a, gVar.a()) && Arrays.equals(this.k, ((h) obj).k)) {
                int iF = gVar.f();
                int i10 = this.f48776c;
                if (i10 == iF) {
                    for (int i11 = 0; i11 < i10; i11++) {
                        g[] gVarArr = this.f48780g;
                        if (k.a(gVarArr[i11].a(), gVar.j(i11).a()) && k.a(gVarArr[i11].e(), gVar.j(i11).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p358yf.g
    public final int f() {
        return this.f48776c;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        return this.f48779f[i10];
    }

    @Override // p358yf.g
    public final List getAnnotations() {
        return this.f48777d;
    }

    public final int hashCode() {
        return ((Number) this.f48783l.getValue()).intValue();
    }

    @Override // p358yf.g
    public final List i(int i10) {
        return this.f48781h[i10];
    }

    @Override // p358yf.g
    public final g j(int i10) {
        return this.f48780g[i10];
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        return this.f48782i[i10];
    }

    public final String toString() {
        return T.i(this);
    }
}
