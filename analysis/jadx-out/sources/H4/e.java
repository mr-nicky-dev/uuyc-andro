package H4;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p362z4.g f7023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7027f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7028g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f7029h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F4.d f7030i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f7031l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f7032m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f7033n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f7034o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f7035p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final F4.a f7036q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p254r8.a f7037r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final F4.b f7038s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final List f7039t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f7040u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f7041v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j8.c f7042w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p295u8.a f7043x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f7044y;

    public e(List list, p362z4.g gVar, String str, long j, int i10, long j10, String str2, List list2, F4.d dVar, int i11, int i12, int i13, float f10, float f11, float f12, float f13, F4.a aVar, p254r8.a aVar2, List list3, int i14, F4.b bVar, boolean z, j8.c cVar, p295u8.a aVar3, int i15) {
        this.f7022a = list;
        this.f7023b = gVar;
        this.f7024c = str;
        this.f7025d = j;
        this.f7026e = i10;
        this.f7027f = j10;
        this.f7028g = str2;
        this.f7029h = list2;
        this.f7030i = dVar;
        this.j = i11;
        this.k = i12;
        this.f7031l = i13;
        this.f7032m = f10;
        this.f7033n = f11;
        this.f7034o = f12;
        this.f7035p = f13;
        this.f7036q = aVar;
        this.f7037r = aVar2;
        this.f7039t = list3;
        this.f7040u = i14;
        this.f7038s = bVar;
        this.f7041v = z;
        this.f7042w = cVar;
        this.f7043x = aVar3;
        this.f7044y = i15;
    }

    public final String a(String str) {
        int i10;
        StringBuilder sbO = H.b.o(str);
        sbO.append(this.f7024c);
        sbO.append("\n");
        long j = this.f7027f;
        p362z4.g gVar = this.f7023b;
        e eVar = (e) gVar.f48844i.b(j);
        if (eVar != null) {
            sbO.append("\t\tParents: ");
            sbO.append(eVar.f7024c);
            for (e eVar2 = (e) gVar.f48844i.b(eVar.f7027f); eVar2 != null; eVar2 = (e) gVar.f48844i.b(eVar2.f7027f)) {
                sbO.append("->");
                sbO.append(eVar2.f7024c);
            }
            sbO.append(str);
            sbO.append("\n");
        }
        List list = this.f7029h;
        if (!list.isEmpty()) {
            sbO.append(str);
            sbO.append("\tMasks: ");
            sbO.append(list.size());
            sbO.append("\n");
        }
        int i11 = this.j;
        if (i11 != 0 && (i10 = this.k) != 0) {
            sbO.append(str);
            sbO.append("\tBackground: ");
            sbO.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i11), Integer.valueOf(i10), Integer.valueOf(this.f7031l)));
        }
        List list2 = this.f7022a;
        if (!list2.isEmpty()) {
            sbO.append(str);
            sbO.append("\tShapes:\n");
            for (Object obj : list2) {
                sbO.append(str);
                sbO.append("\t\t");
                sbO.append(obj);
                sbO.append("\n");
            }
        }
        return sbO.toString();
    }

    public final String toString() {
        return a("");
    }
}
