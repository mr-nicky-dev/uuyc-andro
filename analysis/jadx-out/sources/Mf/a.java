package Mf;

import A0.AbstractC0055b;
import D.l0;
import Gf.o;
import Oe.k;
import T9.i;
import T9.j;
import Uf.l;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import k1.t;
import p027bc.E7;
import p061e0.EnumC1624b0;
import p083f9.C1931v;
import p083f9.EnumC1930u;
import p083f9.InterfaceC1927q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements i, InterfaceC1927q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9352c;

    public /* synthetic */ a(int i10, Object obj) {
        this.f9350a = i10;
        this.f9352c = obj;
        this.f9351b = -1L;
    }

    public long a(t tVar, float f10) {
        long jH = Y0.b.h(this.f9351b, Y0.b.g(tVar.f40018c, tVar.f40022g));
        this.f9351b = jH;
        EnumC1624b0 enumC1624b0 = (EnumC1624b0) this.f9352c;
        if ((enumC1624b0 == null ? Y0.b.d(jH) : Math.abs(j(jH))) < f10) {
            return 9205357640488583168L;
        }
        if (enumC1624b0 == null) {
            long j = this.f9351b;
            return Y0.b.g(this.f9351b, Y0.b.i(f10, Y0.b.b(Y0.b.d(j), j)));
        }
        float fJ = j(this.f9351b) - (Math.signum(j(this.f9351b)) * f10);
        long j10 = this.f9351b;
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32778b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (enumC1624b0 == enumC1624b1 ? j10 & 4294967295L : j10 >> 32));
        if (enumC1624b0 == enumC1624b1) {
            return (((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fJ)) & 4294967295L);
    }

    @Override // T9.i, p083f9.InterfaceC1927q
    public void b() {
        switch (this.f9350a) {
            case 1:
                AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", "checkLaggingHint, on reset");
                this.f9351b = -1L;
                break;
            default:
                AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", "checkLaggingHint, on reset");
                this.f9351b = -1L;
                break;
        }
    }

    public void c(int i10) {
        if (i10 < 64) {
            this.f9351b &= ~(1 << i10);
            return;
        }
        a aVar = (a) this.f9352c;
        if (aVar != null) {
            aVar.c(i10 - 64);
        }
    }

    public int d(int i10) {
        a aVar = (a) this.f9352c;
        if (aVar == null) {
            return i10 >= 64 ? Long.bitCount(this.f9351b) : Long.bitCount(this.f9351b & ((1 << i10) - 1));
        }
        if (i10 < 64) {
            return Long.bitCount(this.f9351b & ((1 << i10) - 1));
        }
        return Long.bitCount(this.f9351b) + aVar.d(i10 - 64);
    }

    @Override // p083f9.InterfaceC1927q
    public EnumC1930u e(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, E7 e8, int i10) {
        C1931v c1931v = (C1931v) this.f9352c;
        k.e(statsInfo, "statsInfo");
        if (this.f9351b < 0) {
            c1931v.getClass();
            this.f9351b = C1931v.d();
        }
        c1931v.getClass();
        if (C1931v.d() - this.f9351b < com.heytap.mcssdk.constant.a.f25249q) {
            return EnumC1930u.f35957a;
        }
        if (c1931v.f35978f >= 0 && C1931v.d() - c1931v.f35978f < com.heytap.mcssdk.constant.a.f25238d) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return EnumC1930u.f35957a;
        }
        String abnormalAnalyze = statsInfo.getDefaultStreamStatsInfo().getAbnormalAnalyze();
        if (!k.a(abnormalAnalyze, "abnormal_none")) {
            String str = "checkLaggingStatus, statsInfo = " + statsInfo;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", str);
        }
        if (k.a(abnormalAnalyze, "abnormal_none")) {
            return EnumC1930u.f35957a;
        }
        if (k.a(abnormalAnalyze, "abnormal_network")) {
            if (C1931v.c(c1931v, num, e8, i10)) {
                return EnumC1930u.f35958b;
            }
            if (C1931v.b(c1931v, num, e8)) {
                return EnumC1930u.f35959c;
            }
            return C1931v.a(c1931v, num, e8) ? EnumC1930u.f35958b : EnumC1930u.f35960d;
        }
        if (!C1931v.c(c1931v, num, e8, i10)) {
            if (C1931v.b(c1931v, num, e8)) {
                return EnumC1930u.f35964h;
            }
            return C1931v.a(c1931v, num, e8) ? EnumC1930u.f35965i : EnumC1930u.j;
        }
        int iHashCode = abnormalAnalyze.hashCode();
        if (iHashCode != 249220583) {
            if (iHashCode != 1192659394) {
                if (iHashCode == 1619679669 && abnormalAnalyze.equals("abnormal_controlled_source")) {
                    return EnumC1930u.f35962f;
                }
            } else if (abnormalAnalyze.equals("abnormal_controlled_driver")) {
                return EnumC1930u.f35961e;
            }
        } else if (abnormalAnalyze.equals("abnormal_controller_source")) {
            return EnumC1930u.f35963g;
        }
        return EnumC1930u.f35957a;
    }

    @Override // T9.i
    public j f(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, N8.d dVar, int i10) {
        T9.k kVar = (T9.k) this.f9352c;
        k.e(statsInfo, "statsInfo");
        if (this.f9351b < 0) {
            this.f9351b = System.currentTimeMillis();
        }
        if (System.currentTimeMillis() - this.f9351b < com.heytap.mcssdk.constant.a.f25249q) {
            return j.f13102a;
        }
        if (kVar.f13116f >= 0 && System.currentTimeMillis() - kVar.f13116f < com.heytap.mcssdk.constant.a.f25238d) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return j.f13102a;
        }
        String abnormalAnalyze = statsInfo.getDefaultStreamStatsInfo().getAbnormalAnalyze();
        if (!k.a(abnormalAnalyze, "abnormal_none")) {
            String str = "checkLaggingStatus, statsInfo = " + statsInfo;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", str);
        }
        if (k.a(abnormalAnalyze, "abnormal_none")) {
            return j.f13102a;
        }
        if (k.a(abnormalAnalyze, "abnormal_network")) {
            if (T9.k.c(kVar, num, dVar, i10)) {
                return j.f13103b;
            }
            if (T9.k.b(kVar, num, dVar)) {
                return j.f13104c;
            }
            return T9.k.a(kVar, num, dVar) ? j.f13103b : j.f13105d;
        }
        if (!T9.k.c(kVar, num, dVar, i10)) {
            if (T9.k.b(kVar, num, dVar)) {
                return j.f13109h;
            }
            return T9.k.a(kVar, num, dVar) ? j.f13110i : j.j;
        }
        int iHashCode = abnormalAnalyze.hashCode();
        if (iHashCode != 249220583) {
            if (iHashCode != 1192659394) {
                if (iHashCode == 1619679669 && abnormalAnalyze.equals("abnormal_controlled_source")) {
                    return j.f13107f;
                }
            } else if (abnormalAnalyze.equals("abnormal_controlled_driver")) {
                return j.f13106e;
            }
        } else if (abnormalAnalyze.equals("abnormal_controller_source")) {
            return j.f13108g;
        }
        return j.f13102a;
    }

    public void g() {
        if (((a) this.f9352c) == null) {
            this.f9352c = new a();
        }
    }

    public boolean h(int i10) {
        if (i10 < 64) {
            return (this.f9351b & (1 << i10)) != 0;
        }
        g();
        return ((a) this.f9352c).h(i10 - 64);
    }

    public void i(int i10, boolean z) {
        if (i10 >= 64) {
            g();
            ((a) this.f9352c).i(i10 - 64, z);
            return;
        }
        long j = this.f9351b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j10 = (1 << i10) - 1;
        this.f9351b = ((j & (~j10)) << 1) | (j & j10);
        if (z) {
            n(i10);
        } else {
            c(i10);
        }
        if (z2 || ((a) this.f9352c) != null) {
            g();
            ((a) this.f9352c).i(0, z2);
        }
    }

    public float j(long j) {
        return Float.intBitsToFloat((int) (((EnumC1624b0) this.f9352c) == EnumC1624b0.f32778b ? j >> 32 : j & 4294967295L));
    }

    public o k() {
        l0 l0Var = new l0(1);
        while (true) {
            String utf8LineStrict = ((l) this.f9352c).readUtf8LineStrict(this.f9351b);
            this.f9351b -= (long) utf8LineStrict.length();
            if (utf8LineStrict.length() == 0) {
                return l0Var.b();
            }
            int iS0 = Xe.o.s0(utf8LineStrict, ':', 1, 4);
            if (iS0 != -1) {
                String strSubstring = utf8LineStrict.substring(0, iS0);
                String strD = H.b.d(iS0, 1, strSubstring, "this as java.lang.String…ing(startIndex, endIndex)", utf8LineStrict);
                k.d(strD, "this as java.lang.String).substring(startIndex)");
                l0Var.a(strSubstring, strD);
            } else if (utf8LineStrict.charAt(0) == ':') {
                String strSubstring2 = utf8LineStrict.substring(1);
                k.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
                l0Var.a("", strSubstring2);
            } else {
                l0Var.a("", utf8LineStrict);
            }
        }
    }

    public boolean l(int i10) {
        if (i10 >= 64) {
            g();
            return ((a) this.f9352c).l(i10 - 64);
        }
        long j = 1 << i10;
        long j10 = this.f9351b;
        boolean z = (j10 & j) != 0;
        long j11 = j10 & (~j);
        this.f9351b = j11;
        long j12 = j - 1;
        this.f9351b = (j11 & j12) | Long.rotateRight((~j12) & j11, 1);
        a aVar = (a) this.f9352c;
        if (aVar != null) {
            if (aVar.h(0)) {
                n(63);
            }
            ((a) this.f9352c).l(0);
        }
        return z;
    }

    public void m() {
        this.f9351b = 0L;
        a aVar = (a) this.f9352c;
        if (aVar != null) {
            aVar.m();
        }
    }

    public void n(int i10) {
        if (i10 < 64) {
            this.f9351b |= 1 << i10;
        } else {
            g();
            ((a) this.f9352c).n(i10 - 64);
        }
    }

    public String toString() {
        switch (this.f9350a) {
            case 3:
                if (((a) this.f9352c) == null) {
                    return Long.toBinaryString(this.f9351b);
                }
                return ((a) this.f9352c).toString() + "xx" + Long.toBinaryString(this.f9351b);
            default:
                return super.toString();
        }
    }

    public a(l lVar) {
        this.f9350a = 0;
        k.e(lVar, "source");
        this.f9352c = lVar;
        this.f9351b = 262144L;
    }

    public a() {
        this.f9350a = 3;
        this.f9351b = 0L;
    }

    public a(long j, EnumC1624b0 enumC1624b0) {
        this.f9350a = 2;
        this.f9352c = enumC1624b0;
        this.f9351b = j;
    }
}
