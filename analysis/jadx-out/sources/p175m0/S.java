package p175m0;

import C0.C0249b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.T0;
import N0.e;
import Ne.a;
import Ne.d;
import P0.c;
import P0.f;
import P0.g;
import P0.h;
import X.L;
import X.T;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Map;
import p111ha.o;
import p111ha.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements f, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f41398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f41399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f41400c;

    public S(f fVar, Map map, c cVar) {
        r rVar = new r(8, fVar);
        T0 t1 = h.f11255a;
        this.f41398a = new g(map, rVar);
        this.f41399b = cVar;
        L l10 = T.f15072a;
        this.f41400c = new L();
    }

    @Override // P0.c
    public final void a(Object obj, e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-858296452);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(obj) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(this) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            this.f41399b.a(obj, eVar, c0457q, i11 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            boolean zH = c0457q.h(this) | c0457q.h(obj);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new o(9, this, obj);
                c0457q.i0(objM);
            }
            C0427b.c(obj, (d) objM, c0457q);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 15, this, obj, eVar);
        }
    }

    @Override // P0.f
    public final boolean b(Object obj) {
        return this.f41398a.b(obj);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    @Override // P0.f
    public final Map c() {
        L l10 = this.f41400c;
        Object[] objArr = l10.f15060b;
        long[] jArr = l10.f15059a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128) {
                            this.f41399b.f(objArr[(i10 << 3) + i12]);
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    }
                    if (i10 != length) {
                        break;
                    }
                    i10++;
                }
            }
        }
        return this.f41398a.c();
    }

    @Override // P0.f
    public final Object d(String str) {
        return this.f41398a.d(str);
    }

    @Override // P0.f
    public final P0.e e(String str, a aVar) {
        return this.f41398a.e(str, aVar);
    }

    @Override // P0.c
    public final void f(Object obj) {
        this.f41399b.f(obj);
    }
}
