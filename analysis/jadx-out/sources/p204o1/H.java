package p204o1;

import Pe.d;
import X.K;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f42970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L f42971c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Q f42973e;

    public /* synthetic */ H(Q q2, L l10, int i7, Q q7, int i10) {
        this.f42969a = i10;
        this.f42971c = l10;
        this.f42972d = i7;
        this.f42973e = q7;
        this.f42970b = q2;
    }

    @Override // p204o1.Q
    public final Map a() {
        switch (this.f42969a) {
            case 0:
                break;
        }
        return this.f42970b.a();
    }

    @Override // p204o1.Q
    public final void b() {
        switch (this.f42969a) {
            case 0:
                int i7 = this.f42972d;
                L l10 = this.f42971c;
                l10.f42983e = i7;
                this.f42973e.b();
                K k = l10.f42988l;
                long[] jArr = k.f15312a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i10 = 0;
                    while (true) {
                        long j = jArr[i10];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i11 = 8 - ((~(i10 - length)) >>> 31);
                            for (int i12 = 0; i12 < i11; i12++) {
                                if ((255 & j) < 128) {
                                    int i13 = (i10 << 3) + i12;
                                    Object obj = k.f15313b[i13];
                                    m0 m0Var = (m0) k.f15314c[i13];
                                    int iJ = l10.f42989m.j(obj);
                                    if (iJ < 0 || iJ >= l10.f42983e) {
                                        m0Var.a();
                                        k.l(i13);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i11 != 8) {
                            }
                        }
                        if (i10 != length) {
                            i10++;
                        }
                    }
                }
                break;
            default:
                int i14 = this.f42972d;
                L l11 = this.f42971c;
                l11.f42982d = i14;
                this.f42973e.b();
                l11.d(l11.f42982d);
                break;
        }
    }

    @Override // p204o1.Q
    public final d c() {
        switch (this.f42969a) {
            case 0:
                break;
        }
        return this.f42970b.c();
    }

    @Override // p204o1.Q
    public final int l() {
        switch (this.f42969a) {
            case 0:
                break;
        }
        return this.f42970b.l();
    }

    @Override // p204o1.Q
    public final int m() {
        switch (this.f42969a) {
            case 0:
                break;
        }
        return this.f42970b.m();
    }
}
