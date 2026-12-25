package Y1;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p019b2.d f15987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15991e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f15992f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f15993g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f15994h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f15995i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f15996l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f15997m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f15998n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15999o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final HashMap f16000p;

    public k(p019b2.d dVar) {
        this.f15987a = null;
        this.f15988b = 0;
        this.f15989c = 0;
        this.f15990d = Float.NaN;
        this.f15991e = Float.NaN;
        this.f15992f = Float.NaN;
        this.f15993g = Float.NaN;
        this.f15994h = Float.NaN;
        this.f15995i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.f15996l = Float.NaN;
        this.f15997m = Float.NaN;
        this.f15998n = Float.NaN;
        this.f15999o = 0;
        this.f16000p = new HashMap();
        this.f15987a = dVar;
    }

    public final void a(k kVar) {
        if (kVar == null) {
            return;
        }
        this.f15990d = kVar.f15990d;
        this.f15991e = kVar.f15991e;
        this.f15992f = kVar.f15992f;
        this.f15993g = kVar.f15993g;
        this.f15994h = kVar.f15994h;
        this.f15995i = kVar.f15995i;
        this.j = kVar.j;
        this.k = kVar.k;
        this.f15996l = kVar.f15996l;
        this.f15997m = kVar.f15997m;
        this.f15998n = kVar.f15998n;
        this.f15999o = kVar.f15999o;
        HashMap map = this.f16000p;
        map.clear();
        for (V1.a aVar : kVar.f16000p.values()) {
            String str = aVar.f14018a;
            V1.a aVar2 = new V1.a();
            aVar2.f14020c = Integer.MIN_VALUE;
            aVar2.f14021d = Float.NaN;
            aVar2.f14018a = str;
            aVar2.f14019b = aVar.f14019b;
            aVar2.f14020c = aVar.f14020c;
            aVar2.f14021d = aVar.f14021d;
            map.put(str, aVar2);
        }
    }

    public k(k kVar) {
        this.f15987a = null;
        this.f15988b = 0;
        this.f15989c = 0;
        this.f15990d = Float.NaN;
        this.f15991e = Float.NaN;
        this.f15992f = Float.NaN;
        this.f15993g = Float.NaN;
        this.f15994h = Float.NaN;
        this.f15995i = Float.NaN;
        this.j = Float.NaN;
        this.k = Float.NaN;
        this.f15996l = Float.NaN;
        this.f15997m = Float.NaN;
        this.f15998n = Float.NaN;
        this.f15999o = 0;
        this.f16000p = new HashMap();
        this.f15987a = kVar.f15987a;
        this.f15988b = kVar.f15988b;
        this.f15989c = kVar.f15989c;
        a(kVar);
    }
}
