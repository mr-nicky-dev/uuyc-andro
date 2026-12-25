package T1;

import A0.AbstractC0055b;
import B.C;
import java.util.ArrayList;
import java.util.HashMap;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f13468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13469b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f13470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f13471d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f13472e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y1.b f13473f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13474g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f13475h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f13476i;
    public boolean j;
    public final N1.c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f13477l;

    public m(N1.c cVar) {
        HashMap map = new HashMap();
        this.f13470c = map;
        this.f13471d = new HashMap();
        this.f13472e = new HashMap();
        Y1.b bVar = new Y1.b(this);
        this.f13473f = bVar;
        this.f13474g = 0;
        this.f13475h = new ArrayList();
        this.f13476i = new ArrayList();
        this.j = true;
        bVar.f15926a = 0;
        map.put(0, bVar);
        this.k = cVar;
        this.f13477l = N1.b.b(0, 0, 15);
        N1.m mVar = N1.m.f9962a;
        this.f13468a = new C(11, this);
    }

    public final void a(Object obj) {
        this.f13475h.add(obj);
        this.j = true;
    }

    public final Y1.b b(Object obj) {
        HashMap map = this.f13470c;
        Y1.h hVar = (Y1.h) map.get(obj);
        Object obj2 = hVar;
        if (hVar == null) {
            Y1.b bVar = new Y1.b(this);
            map.put(obj, bVar);
            bVar.f15926a = obj;
            obj2 = bVar;
        }
        if (obj2 instanceof Y1.b) {
            return (Y1.b) obj2;
        }
        return null;
    }

    public final int c(Float f10) {
        return Math.round(f10.floatValue());
    }

    public final Z1.g d(int i7, String str) {
        Y1.b bVarB = b(str);
        Object obj = bVarB.f15930c;
        if (obj == null || !(obj instanceof Z1.g)) {
            Z1.g gVar = new Z1.g(this);
            gVar.f16579b = i7;
            gVar.f16584g = str;
            bVarB.f15930c = gVar;
            bVarB.a(gVar.b());
        }
        return (Z1.g) bVarB.f15930c;
    }

    public final Y1.g e(int i7) {
        Y1.g hVar;
        StringBuilder sb2 = new StringBuilder("__HELPER_KEY_");
        int i10 = this.f13474g;
        this.f13474g = i10 + 1;
        String strN = AbstractC0055b.n(sb2, "__", i10);
        HashMap map = this.f13471d;
        Y1.g gVar = (Y1.g) map.get(strN);
        Y1.g gVar2 = gVar;
        if (gVar == null) {
            int i11 = 4;
            switch (AbstractC2552p.l(i7)) {
                case 0:
                    hVar = new Z1.h(this, 1);
                    break;
                case 1:
                    hVar = new Z1.i(this, 2);
                    break;
                case 2:
                    Z1.a aVar = new Z1.a(this, i11, 0);
                    aVar.f16527o0 = 0.5f;
                    hVar = aVar;
                    break;
                case 3:
                    Z1.a aVar2 = new Z1.a(this, i11, 1);
                    aVar2.f16527o0 = 0.5f;
                    hVar = aVar2;
                    break;
                case 4:
                    hVar = new Z1.b(this, 5);
                    break;
                case 5:
                default:
                    hVar = new Y1.g(this, i7);
                    break;
                case 6:
                case 7:
                    hVar = new Z1.e(this, i7);
                    break;
                case 8:
                case 9:
                case 10:
                    hVar = new Z1.f(this, i7);
                    break;
            }
            hVar.f15926a = strN;
            map.put(strN, hVar);
            gVar2 = hVar;
        }
        return gVar2;
    }
}
