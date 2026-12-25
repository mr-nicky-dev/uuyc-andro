package T1;

import A0.AbstractC0055b;
import B.C;
import java.util.ArrayList;
import java.util.HashMap;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f12968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12969b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f12970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f12971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f12972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y1.b f12973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12974g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f12975h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f12976i;
    public boolean j;
    public final N1.c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f12977l;

    public m(N1.c cVar) {
        HashMap map = new HashMap();
        this.f12970c = map;
        this.f12971d = new HashMap();
        this.f12972e = new HashMap();
        Y1.b bVar = new Y1.b(this);
        this.f12973f = bVar;
        this.f12974g = 0;
        this.f12975h = new ArrayList();
        this.f12976i = new ArrayList();
        this.j = true;
        bVar.f15931a = 0;
        map.put(0, bVar);
        this.k = cVar;
        this.f12977l = N1.b.b(0, 0, 15);
        N1.m mVar = N1.m.f9462a;
        this.f12968a = new C(11, this);
    }

    public final void a(Object obj) {
        this.f12975h.add(obj);
        this.j = true;
    }

    public final Y1.b b(Object obj) {
        HashMap map = this.f12970c;
        Y1.h hVar = (Y1.h) map.get(obj);
        Object obj2 = hVar;
        if (hVar == null) {
            Y1.b bVar = new Y1.b(this);
            map.put(obj, bVar);
            bVar.f15931a = obj;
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

    public final Z1.g d(int i10, String str) {
        Y1.b bVarB = b(str);
        Object obj = bVarB.f15935c;
        if (obj == null || !(obj instanceof Z1.g)) {
            Z1.g gVar = new Z1.g(this);
            gVar.f16570b = i10;
            gVar.f16575g = str;
            bVarB.f15935c = gVar;
            bVarB.a(gVar.b());
        }
        return (Z1.g) bVarB.f15935c;
    }

    public final Y1.g e(int i10) {
        Y1.g hVar;
        StringBuilder sb2 = new StringBuilder("__HELPER_KEY_");
        int i11 = this.f12974g;
        this.f12974g = i11 + 1;
        String strN = AbstractC0055b.n(sb2, "__", i11);
        HashMap map = this.f12971d;
        Y1.g gVar = (Y1.g) map.get(strN);
        Y1.g gVar2 = gVar;
        if (gVar == null) {
            int i12 = 4;
            switch (AbstractC2594p.l(i10)) {
                case 0:
                    hVar = new Z1.h(this, 1);
                    break;
                case 1:
                    hVar = new Z1.i(this, 2);
                    break;
                case 2:
                    Z1.a aVar = new Z1.a(this, i12, 0);
                    aVar.f16518o0 = 0.5f;
                    hVar = aVar;
                    break;
                case 3:
                    Z1.a aVar2 = new Z1.a(this, i12, 1);
                    aVar2.f16518o0 = 0.5f;
                    hVar = aVar2;
                    break;
                case 4:
                    hVar = new Z1.b(this, 5);
                    break;
                case 5:
                default:
                    hVar = new Y1.g(this, i10);
                    break;
                case 6:
                case 7:
                    hVar = new Z1.e(this, i10);
                    break;
                case 8:
                case 9:
                case 10:
                    hVar = new Z1.f(this, i10);
                    break;
            }
            hVar.f15931a = strN;
            map.put(strN, hVar);
            gVar2 = hVar;
        }
        return gVar2;
    }
}
