package Of;

import A0.AbstractC0055b;
import If.o;
import V9.i;
import V9.j;
import V9.k;
import Wf.l;
import Ze.n;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import k1.t;
import p057dc.E7;
import p062e0.EnumC1646a0;
import p099g9.C1926v;
import p099g9.EnumC1925u;
import p099g9.InterfaceC1922q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements i, InterfaceC1922q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f10768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f10769c;

    public /* synthetic */ a(int i7, Object obj) {
        this.f10767a = i7;
        this.f10769c = obj;
        this.f10768b = -1L;
    }

    public long a(t tVar, float f10) {
        long jH = Y0.b.h(this.f10768b, Y0.b.g(tVar.f40135c, tVar.f40139g));
        this.f10768b = jH;
        EnumC1646a0 enumC1646a0 = (EnumC1646a0) this.f10769c;
        if ((enumC1646a0 == null ? Y0.b.d(jH) : Math.abs(j(jH))) < f10) {
            return 9205357640488583168L;
        }
        if (enumC1646a0 == null) {
            long j = this.f10768b;
            return Y0.b.g(this.f10768b, Y0.b.i(f10, Y0.b.b(Y0.b.d(j), j)));
        }
        float fJ = j(this.f10768b) - (Math.signum(j(this.f10768b)) * f10);
        long j10 = this.f10768b;
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33258b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (enumC1646a0 == enumC1646a1 ? j10 & 4294967295L : j10 >> 32));
        if (enumC1646a0 == enumC1646a1) {
            return (((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fJ)) & 4294967295L);
    }

    @Override // V9.i, p099g9.InterfaceC1922q
    public void b() {
        switch (this.f10767a) {
            case 1:
                AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", "checkLaggingHint, on reset");
                this.f10768b = -1L;
                break;
            default:
                AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", "checkLaggingHint, on reset");
                this.f10768b = -1L;
                break;
        }
    }

    public void c(int i7) {
        if (i7 < 64) {
            this.f10768b &= ~(1 << i7);
            return;
        }
        a aVar = (a) this.f10769c;
        if (aVar != null) {
            aVar.c(i7 - 64);
        }
    }

    public int d(int i7) {
        a aVar = (a) this.f10769c;
        if (aVar == null) {
            return i7 >= 64 ? Long.bitCount(this.f10768b) : Long.bitCount(this.f10768b & ((1 << i7) - 1));
        }
        if (i7 < 64) {
            return Long.bitCount(this.f10768b & ((1 << i7) - 1));
        }
        return Long.bitCount(this.f10768b) + aVar.d(i7 - 64);
    }

    @Override // V9.i
    public j e(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, N8.d dVar, int i7) {
        k kVar = (k) this.f10769c;
        Qe.k.e(statsInfo, "statsInfo");
        if (this.f10768b < 0) {
            this.f10768b = System.currentTimeMillis();
        }
        if (System.currentTimeMillis() - this.f10768b < com.heytap.mcssdk.constant.a.f24482q) {
            return j.f14133a;
        }
        if (kVar.f14147f >= 0 && System.currentTimeMillis() - kVar.f14147f < com.heytap.mcssdk.constant.a.f24471d) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return j.f14133a;
        }
        String abnormalAnalyze = statsInfo.getDefaultStreamStatsInfo().getAbnormalAnalyze();
        if (!Qe.k.a(abnormalAnalyze, "abnormal_none")) {
            String str = "checkLaggingStatus, statsInfo = " + statsInfo;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", str);
        }
        if (Qe.k.a(abnormalAnalyze, "abnormal_none")) {
            return j.f14133a;
        }
        if (Qe.k.a(abnormalAnalyze, "abnormal_network")) {
            if (k.c(kVar, num, dVar, i7)) {
                return j.f14134b;
            }
            if (k.b(kVar, num, dVar)) {
                return j.f14135c;
            }
            return k.a(kVar, num, dVar) ? j.f14134b : j.f14136d;
        }
        if (!k.c(kVar, num, dVar, i7)) {
            if (k.b(kVar, num, dVar)) {
                return j.f14140h;
            }
            return k.a(kVar, num, dVar) ? j.f14141i : j.j;
        }
        int iHashCode = abnormalAnalyze.hashCode();
        if (iHashCode != 249220583) {
            if (iHashCode != 1192659394) {
                if (iHashCode == 1619679669 && abnormalAnalyze.equals("abnormal_controlled_source")) {
                    return j.f14138f;
                }
            } else if (abnormalAnalyze.equals("abnormal_controlled_driver")) {
                return j.f14137e;
            }
        } else if (abnormalAnalyze.equals("abnormal_controller_source")) {
            return j.f14139g;
        }
        return j.f14133a;
    }

    public void f() {
        if (((a) this.f10769c) == null) {
            this.f10769c = new a();
        }
    }

    @Override // p099g9.InterfaceC1922q
    public EnumC1925u g(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, E7 e8, int i7) {
        C1926v c1926v = (C1926v) this.f10769c;
        Qe.k.e(statsInfo, "statsInfo");
        if (this.f10768b < 0) {
            c1926v.getClass();
            this.f10768b = C1926v.d();
        }
        c1926v.getClass();
        if (C1926v.d() - this.f10768b < com.heytap.mcssdk.constant.a.f24482q) {
            return EnumC1925u.f36716a;
        }
        if (c1926v.f36733f >= 0 && C1926v.d() - c1926v.f36733f < com.heytap.mcssdk.constant.a.f24471d) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return EnumC1925u.f36716a;
        }
        String abnormalAnalyze = statsInfo.getDefaultStreamStatsInfo().getAbnormalAnalyze();
        if (!Qe.k.a(abnormalAnalyze, "abnormal_none")) {
            String str = "checkLaggingStatus, statsInfo = " + statsInfo;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", str);
        }
        if (Qe.k.a(abnormalAnalyze, "abnormal_none")) {
            return EnumC1925u.f36716a;
        }
        if (Qe.k.a(abnormalAnalyze, "abnormal_network")) {
            if (C1926v.c(c1926v, num, e8, i7)) {
                return EnumC1925u.f36717b;
            }
            if (C1926v.b(c1926v, num, e8)) {
                return EnumC1925u.f36718c;
            }
            return C1926v.a(c1926v, num, e8) ? EnumC1925u.f36717b : EnumC1925u.f36719d;
        }
        if (!C1926v.c(c1926v, num, e8, i7)) {
            if (C1926v.b(c1926v, num, e8)) {
                return EnumC1925u.f36723h;
            }
            return C1926v.a(c1926v, num, e8) ? EnumC1925u.f36724i : EnumC1925u.j;
        }
        int iHashCode = abnormalAnalyze.hashCode();
        if (iHashCode != 249220583) {
            if (iHashCode != 1192659394) {
                if (iHashCode == 1619679669 && abnormalAnalyze.equals("abnormal_controlled_source")) {
                    return EnumC1925u.f36721f;
                }
            } else if (abnormalAnalyze.equals("abnormal_controlled_driver")) {
                return EnumC1925u.f36720e;
            }
        } else if (abnormalAnalyze.equals("abnormal_controller_source")) {
            return EnumC1925u.f36722g;
        }
        return EnumC1925u.f36716a;
    }

    public boolean h(int i7) {
        if (i7 < 64) {
            return (this.f10768b & (1 << i7)) != 0;
        }
        f();
        return ((a) this.f10769c).h(i7 - 64);
    }

    public void i(int i7, boolean z) {
        if (i7 >= 64) {
            f();
            ((a) this.f10769c).i(i7 - 64, z);
            return;
        }
        long j = this.f10768b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j10 = (1 << i7) - 1;
        this.f10768b = ((j & (~j10)) << 1) | (j & j10);
        if (z) {
            n(i7);
        } else {
            c(i7);
        }
        if (z2 || ((a) this.f10769c) != null) {
            f();
            ((a) this.f10769c).i(0, z2);
        }
    }

    public float j(long j) {
        return Float.intBitsToFloat((int) (((EnumC1646a0) this.f10769c) == EnumC1646a0.f33258b ? j >> 32 : j & 4294967295L));
    }

    public o k() {
        I4.c cVar = new I4.c(8);
        while (true) {
            String utf8LineStrict = ((l) this.f10769c).readUtf8LineStrict(this.f10768b);
            this.f10768b -= (long) utf8LineStrict.length();
            if (utf8LineStrict.length() == 0) {
                return cVar.c();
            }
            int iJ0 = n.J0(utf8LineStrict, ':', 1, 4);
            if (iJ0 != -1) {
                String strSubstring = utf8LineStrict.substring(0, iJ0);
                String strD = H.b.d(iJ0, 1, strSubstring, "this as java.lang.String…ing(startIndex, endIndex)", utf8LineStrict);
                Qe.k.d(strD, "this as java.lang.String).substring(startIndex)");
                cVar.a(strSubstring, strD);
            } else if (utf8LineStrict.charAt(0) == ':') {
                String strSubstring2 = utf8LineStrict.substring(1);
                Qe.k.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
                cVar.a("", strSubstring2);
            } else {
                cVar.a("", utf8LineStrict);
            }
        }
    }

    public boolean l(int i7) {
        if (i7 >= 64) {
            f();
            return ((a) this.f10769c).l(i7 - 64);
        }
        long j = 1 << i7;
        long j10 = this.f10768b;
        boolean z = (j10 & j) != 0;
        long j11 = j10 & (~j);
        this.f10768b = j11;
        long j12 = j - 1;
        this.f10768b = (j11 & j12) | Long.rotateRight((~j12) & j11, 1);
        a aVar = (a) this.f10769c;
        if (aVar != null) {
            if (aVar.h(0)) {
                n(63);
            }
            ((a) this.f10769c).l(0);
        }
        return z;
    }

    public void m() {
        this.f10768b = 0L;
        a aVar = (a) this.f10769c;
        if (aVar != null) {
            aVar.m();
        }
    }

    public void n(int i7) {
        if (i7 < 64) {
            this.f10768b |= 1 << i7;
        } else {
            f();
            ((a) this.f10769c).n(i7 - 64);
        }
    }

    public String toString() {
        switch (this.f10767a) {
            case 3:
                if (((a) this.f10769c) == null) {
                    return Long.toBinaryString(this.f10768b);
                }
                return ((a) this.f10769c).toString() + "xx" + Long.toBinaryString(this.f10768b);
            default:
                return super.toString();
        }
    }

    public a(l lVar) {
        this.f10767a = 0;
        Qe.k.e(lVar, "source");
        this.f10769c = lVar;
        this.f10768b = 262144L;
    }

    public a() {
        this.f10767a = 3;
        this.f10768b = 0L;
    }

    public a(long j, EnumC1646a0 enumC1646a0) {
        this.f10767a = 2;
        this.f10769c = enumC1646a0;
        this.f10768b = j;
    }
}
