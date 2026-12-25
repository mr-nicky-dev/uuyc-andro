package p160l0;

import java.util.List;
import p281t8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n[] f40643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f40644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f40645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40648g;

    public o(int i7, n[] nVarArr, a aVar, List list, int i10) {
        this.f40642a = i7;
        this.f40643b = nVarArr;
        this.f40644c = aVar;
        this.f40645d = list;
        this.f40646e = i10;
        int iMax = 0;
        for (n nVar : nVarArr) {
            iMax = Math.max(iMax, nVar.f40632n);
        }
        this.f40647f = iMax;
        int i11 = iMax + this.f40646e;
        this.f40648g = i11 >= 0 ? i11 : 0;
    }

    public final n[] a(int i7, int i10, int i11) {
        n[] nVarArr = this.f40643b;
        int length = nVarArr.length;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i12 < length) {
            n nVar = nVarArr[i12];
            int i15 = i13 + 1;
            int i16 = (int) ((b) this.f40645d.get(i13)).f40559a;
            nVar.m(i7, ((int[]) this.f40644c.f45643c)[i14], i10, i11, this.f40642a, i14);
            i14 += i16;
            i12++;
            i13 = i15;
        }
        return nVarArr;
    }
}
