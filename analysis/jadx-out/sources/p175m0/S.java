package p175m0;

import C0.C0166b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.S0;
import N0.e;
import P0.c;
import P0.f;
import P0.g;
import P0.h;
import Pe.d;
import X.L;
import X.T;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Map;
import p110h4.a;
import p120i0.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements f, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f41215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f41216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f41217c;

    public S(f fVar, Map map, c cVar) {
        a aVar = new a(13, fVar);
        S0 s1 = h.f10864a;
        this.f41215a = new g(map, aVar);
        this.f41216b = cVar;
        L l10 = T.f15331a;
        this.f41217c = new L();
    }

    @Override // P0.c
    public final void a(Object obj, e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-858296452);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(obj) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(this) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            this.f41216b.a(obj, eVar, c0495q, i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            boolean zH = c0495q.h(this) | c0495q.h(obj);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new J(7, this, obj);
                c0495q.i0(objM);
            }
            C0465b.c(obj, (d) objM, c0495q);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 13, this, obj, eVar);
        }
    }

    @Override // P0.f
    public final boolean b(Object obj) {
        return this.f41215a.b(obj);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    @Override // P0.f
    public final Map c() {
        L l10 = this.f41217c;
        Object[] objArr = l10.f15319b;
        long[] jArr = l10.f15318a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128) {
                            this.f41216b.f(objArr[(i7 << 3) + i11]);
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        break;
                    }
                    if (i7 != length) {
                        break;
                    }
                    i7++;
                }
            }
        }
        return this.f41215a.c();
    }

    @Override // P0.f
    public final Object d(String str) {
        return this.f41215a.d(str);
    }

    @Override // P0.f
    public final P0.e e(String str, Pe.a aVar) {
        return this.f41215a.e(str, aVar);
    }

    @Override // P0.c
    public final void f(Object obj) {
        this.f41216b.f(obj);
    }
}
