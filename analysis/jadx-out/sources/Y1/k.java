package Y1;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p018b2.d f15992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f15997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f15998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f15999h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f16000i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f16001l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f16002m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f16003n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16004o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final HashMap f16005p;

    public k(p018b2.d dVar) {
        this.f15992a = null;
        this.f15993b = 0;
        this.f15994c = 0;
        this.f15995d = Float.NaN;
        this.f15996e = Float.NaN;
        this.f15997f = Float.NaN;
        this.f15998g = Float.NaN;
        this.f15999h = Float.NaN;
        this.f16000i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.f16001l = Float.NaN;
        this.f16002m = Float.NaN;
        this.f16003n = Float.NaN;
        this.f16004o = 0;
        this.f16005p = new HashMap();
        this.f15992a = dVar;
    }

    public final void a(k kVar) {
        if (kVar == null) {
            return;
        }
        this.f15995d = kVar.f15995d;
        this.f15996e = kVar.f15996e;
        this.f15997f = kVar.f15997f;
        this.f15998g = kVar.f15998g;
        this.f15999h = kVar.f15999h;
        this.f16000i = kVar.f16000i;
        this.j = kVar.j;
        this.k = kVar.k;
        this.f16001l = kVar.f16001l;
        this.f16002m = kVar.f16002m;
        this.f16003n = kVar.f16003n;
        this.f16004o = kVar.f16004o;
        HashMap map = this.f16005p;
        map.clear();
        for (V1.a aVar : kVar.f16005p.values()) {
            String str = aVar.f14394a;
            V1.a aVar2 = new V1.a();
            aVar2.f14396c = Integer.MIN_VALUE;
            aVar2.f14397d = Float.NaN;
            aVar2.f14394a = str;
            aVar2.f14395b = aVar.f14395b;
            aVar2.f14396c = aVar.f14396c;
            aVar2.f14397d = aVar.f14397d;
            map.put(str, aVar2);
        }
    }

    public k(k kVar) {
        this.f15992a = null;
        this.f15993b = 0;
        this.f15994c = 0;
        this.f15995d = Float.NaN;
        this.f15996e = Float.NaN;
        this.f15997f = Float.NaN;
        this.f15998g = Float.NaN;
        this.f15999h = Float.NaN;
        this.f16000i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.f16001l = Float.NaN;
        this.f16002m = Float.NaN;
        this.f16003n = Float.NaN;
        this.f16004o = 0;
        this.f16005p = new HashMap();
        this.f15992a = kVar.f15992a;
        this.f15993b = kVar.f15993b;
        this.f15994c = kVar.f15994c;
        a(kVar);
    }
}
