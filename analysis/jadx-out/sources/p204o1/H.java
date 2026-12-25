package p204o1;

import Ne.d;
import X.K;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f42572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L f42573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Q f42575e;

    public /* synthetic */ H(Q q2, L l10, int i10, Q q7, int i11) {
        this.f42571a = i11;
        this.f42573c = l10;
        this.f42574d = i10;
        this.f42575e = q7;
        this.f42572b = q2;
    }

    @Override // p204o1.Q
    public final Map a() {
        switch (this.f42571a) {
            case 0:
                break;
        }
        return this.f42572b.a();
    }

    @Override // p204o1.Q
    public final void b() {
        switch (this.f42571a) {
            case 0:
                int i10 = this.f42574d;
                L l10 = this.f42573c;
                l10.f42585e = i10;
                this.f42575e.b();
                K k = l10.f42590l;
                long[] jArr = k.f15053a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i11 = 0;
                    while (true) {
                        long j = jArr[i11];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i12 = 8 - ((~(i11 - length)) >>> 31);
                            for (int i13 = 0; i13 < i12; i13++) {
                                if ((255 & j) < 128) {
                                    int i14 = (i11 << 3) + i13;
                                    Object obj = k.f15054b[i14];
                                    m0 m0Var = (m0) k.f15055c[i14];
                                    int iJ = l10.f42591m.j(obj);
                                    if (iJ < 0 || iJ >= l10.f42585e) {
                                        m0Var.a();
                                        k.l(i14);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i12 != 8) {
                            }
                        }
                        if (i11 != length) {
                            i11++;
                        }
                    }
                }
                break;
            default:
                int i15 = this.f42574d;
                L l11 = this.f42573c;
                l11.f42584d = i15;
                this.f42575e.b();
                l11.d(l11.f42584d);
                break;
        }
    }

    @Override // p204o1.Q
    public final d c() {
        switch (this.f42571a) {
            case 0:
                break;
        }
        return this.f42572b.c();
    }

    @Override // p204o1.Q
    public final int l() {
        switch (this.f42571a) {
            case 0:
                break;
        }
        return this.f42572b.l();
    }

    @Override // p204o1.Q
    public final int m() {
        switch (this.f42571a) {
            case 0:
                break;
        }
        return this.f42572b.m();
    }
}
