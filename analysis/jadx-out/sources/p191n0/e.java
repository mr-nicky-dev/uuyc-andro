package p191n0;

import N1.m;
import S0.g;
import java.util.List;
import p062e0.EnumC1646a0;
import p106h0.a;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f42308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f42309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f42310d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f42311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f42312f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f42313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42314h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f42315i;
    public int j;
    public int k;

    public e(int i7, int i10, List list, long j, Object obj, g gVar, m mVar) {
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        this.f42307a = i7;
        this.f42308b = list;
        this.f42309c = j;
        this.f42310d = obj;
        this.f42311e = gVar;
        this.f42312f = mVar;
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
        this.f42313g = false;
        int size = list.size();
        int iMax = 0;
        for (int i11 = 0; i11 < size; i11++) {
            c0 c0Var = (c0) list.get(i11);
            iMax = Math.max(iMax, !this.f42313g ? c0Var.f43016b : c0Var.f43015a);
        }
        this.f42314h = iMax;
        this.f42315i = new int[this.f42308b.size() * 2];
        this.k = Integer.MIN_VALUE;
    }

    public final void a(int i7) {
        this.j += i7;
        int[] iArr = this.f42315i;
        int length = iArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            boolean z = this.f42313g;
            if ((z && i10 % 2 == 1) || (!z && i10 % 2 == 0)) {
                iArr[i10] = iArr[i10] + i7;
            }
        }
    }

    public final void b(int i7, int i10, int i11) {
        int i12;
        this.j = i7;
        boolean z = this.f42313g;
        this.k = z ? i11 : i10;
        List list = this.f42308b;
        int size = list.size();
        for (int i13 = 0; i13 < size; i13++) {
            c0 c0Var = (c0) list.get(i13);
            int i14 = i13 * 2;
            int[] iArr = this.f42315i;
            if (z) {
                iArr[i14] = Math.round((1 + (this.f42312f != m.f9962a ? 0.0f * (-1) : 0.0f)) * ((i10 - c0Var.f43015a) / 2.0f));
                iArr[i14 + 1] = i7;
                i12 = c0Var.f43016b;
            } else {
                iArr[i14] = i7;
                int i15 = i14 + 1;
                g gVar = this.f42311e;
                if (gVar == null) {
                    a.b("null verticalAlignment");
                    throw new Ae.g();
                }
                iArr[i15] = gVar.a(c0Var.f43016b, i11);
                i12 = c0Var.f43015a;
            }
            i7 += i12;
        }
    }
}
