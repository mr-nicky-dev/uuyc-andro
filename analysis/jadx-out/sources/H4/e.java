package H4;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p365z4.g f7496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7500f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7501g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f7502h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F4.d f7503i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f7504l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f7505m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f7506n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f7507o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f7508p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final F4.a f7509q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final U3.i f7510r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final F4.b f7511s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final List f7512t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f7513u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f7514v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p182m8.b f7515w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p296u8.a f7516x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f7517y;

    public e(List list, p365z4.g gVar, String str, long j, int i7, long j10, String str2, List list2, F4.d dVar, int i10, int i11, int i12, float f10, float f11, float f12, float f13, F4.a aVar, U3.i iVar, List list3, int i13, F4.b bVar, boolean z, p182m8.b bVar2, p296u8.a aVar2, int i14) {
        this.f7495a = list;
        this.f7496b = gVar;
        this.f7497c = str;
        this.f7498d = j;
        this.f7499e = i7;
        this.f7500f = j10;
        this.f7501g = str2;
        this.f7502h = list2;
        this.f7503i = dVar;
        this.j = i10;
        this.k = i11;
        this.f7504l = i12;
        this.f7505m = f10;
        this.f7506n = f11;
        this.f7507o = f12;
        this.f7508p = f13;
        this.f7509q = aVar;
        this.f7510r = iVar;
        this.f7512t = list3;
        this.f7513u = i13;
        this.f7511s = bVar;
        this.f7514v = z;
        this.f7515w = bVar2;
        this.f7516x = aVar2;
        this.f7517y = i14;
    }

    public final String a(String str) {
        int i7;
        StringBuilder sbO = H.b.o(str);
        sbO.append(this.f7497c);
        sbO.append("\n");
        long j = this.f7500f;
        p365z4.g gVar = this.f7496b;
        e eVar = (e) gVar.f49112i.b(j);
        if (eVar != null) {
            sbO.append("\t\tParents: ");
            sbO.append(eVar.f7497c);
            for (e eVar2 = (e) gVar.f49112i.b(eVar.f7500f); eVar2 != null; eVar2 = (e) gVar.f49112i.b(eVar2.f7500f)) {
                sbO.append("->");
                sbO.append(eVar2.f7497c);
            }
            sbO.append(str);
            sbO.append("\n");
        }
        List list = this.f7502h;
        if (!list.isEmpty()) {
            sbO.append(str);
            sbO.append("\tMasks: ");
            sbO.append(list.size());
            sbO.append("\n");
        }
        int i10 = this.j;
        if (i10 != 0 && (i7 = this.k) != 0) {
            sbO.append(str);
            sbO.append("\tBackground: ");
            sbO.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i10), Integer.valueOf(i7), Integer.valueOf(this.f7504l)));
        }
        List list2 = this.f7495a;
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
