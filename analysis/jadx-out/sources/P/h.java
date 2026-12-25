package P;

import A0.AbstractC0055b;
import Cf.w;
import D.EnumC0305m;
import D.EnumC0306n;
import D.EnumC0307o;
import D.InterfaceC0308p;
import D.z0;
import Oe.k;
import T9.l;
import T9.m;
import android.graphics.PointF;
import android.util.SparseArray;
import android.view.MotionEvent;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import p001a0.t0;
import p025ba.n;
import p027bc.E7;
import p032c0.c0;
import p083f9.C1931v;
import p083f9.C1932w;
import p083f9.EnumC1930u;
import p083f9.EnumC1933x;
import p083f9.InterfaceC1927q;
import p111ha.s;
import p115hf.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0308p, T9.i, InterfaceC1927q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f11228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f11230d;

    public h(String str) {
        this.f11227a = 6;
        this.f11230d = str;
    }

    public static Ra.i p(Ra.f fVar, long j) {
        int iA = fVar.a(j);
        if (iA >= 0) {
            return new Ra.i(fVar.e(iA), fVar.f(iA));
        }
        return null;
    }

    public static PointF q(MotionEvent motionEvent, int i10) {
        int iFindPointerIndex = motionEvent.findPointerIndex(i10);
        if (iFindPointerIndex >= 0) {
            return new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
        }
        return null;
    }

    @Override // D.InterfaceC0308p
    public z0 a() {
        return (z0) this.f11230d;
    }

    @Override // T9.i, p083f9.InterfaceC1927q
    public void b() {
        switch (this.f11227a) {
            case 2:
                AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", "checkLaggingHint, on reset");
                ((LinkedList) this.f11229c).clear();
                break;
            default:
                AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", "checkLaggingHint, on reset");
                ((p370ze.j) this.f11229c).clear();
                break;
        }
    }

    @Override // D.InterfaceC0308p
    public long c() {
        InterfaceC0308p interfaceC0308p = (InterfaceC0308p) this.f11229c;
        if (interfaceC0308p != null) {
            return interfaceC0308p.c();
        }
        long j = this.f11228b;
        if (j != -1) {
            return j;
        }
        throw new IllegalStateException("No timestamp is available.");
    }

    @Override // D.InterfaceC0308p
    public EnumC0307o d() {
        InterfaceC0308p interfaceC0308p = (InterfaceC0308p) this.f11229c;
        return interfaceC0308p != null ? interfaceC0308p.d() : EnumC0307o.f3794a;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:90:0x0159  */
    /* JADX WARN: Code duplicated, block: B:92:0x0163  */
    /* JADX WARN: Code duplicated, block: B:93:0x0167  */
    /* JADX WARN: Code duplicated, block: B:95:0x017b  */
    /* JADX WARN: Code duplicated, block: B:96:0x017e  */
    @Override // p083f9.InterfaceC1927q
    public EnumC1930u e(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, E7 e8, int i10) {
        int i11;
        EnumC1933x enumC1933x;
        int i12;
        int i13;
        boolean z;
        p370ze.j jVar = (p370ze.j) this.f11229c;
        k.e(statsInfo, "statsInfo");
        C1931v c1931v = (C1931v) this.f11230d;
        c1931v.getClass();
        long jD = C1931v.d();
        C1932w c1932w = new C1932w(jD, statsInfo);
        if (this.f11228b < 0) {
            this.f11228b = jD;
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", c0.g(jD, "recordStatsInfo, set firstRecordLaggingTime: ", "message"));
        }
        if (jD - this.f11228b >= com.heytap.mcssdk.constant.a.f25249q) {
            C1932w c1932w2 = (C1932w) jVar.n();
            if ((c1932w2 != null ? jD - c1932w2.f35983b : -1L) > 2000) {
                c1931v.e();
            }
            jVar.addLast(c1932w);
            i11 = 10;
            if (jVar.f49139c > 10) {
                jVar.removeFirst();
            }
        } else {
            i11 = 10;
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", "recordStatsInfo, delay time did not reach, skipped recording");
        }
        if (jVar.f49139c < i11) {
            enumC1933x = EnumC1933x.f35986a;
        } else {
            boolean z2 = num == null || num.intValue() != 30 || ((e8 == E7.VideoQuality_HD || e8 == E7.VideoQuality_Bluray || e8 == E7.VideoQuality_Custom) && !(e8 == E7.VideoQuality_Custom && i10 == 1000000));
            if (jVar.isEmpty()) {
                i12 = 0;
            } else {
                Iterator it = jVar.iterator();
                i12 = 0;
                while (it.hasNext()) {
                    StreamStatsInfo defaultStreamStatsInfo = ((C1932w) it.next()).f35982a.getDefaultStreamStatsInfo();
                    if (defaultStreamStatsInfo.getCurrentDelay() >= 100.0d || defaultStreamStatsInfo.getCurrentPacketLossRate() >= 0.07d || defaultStreamStatsInfo.getFrameNetworkLatency() >= 120) {
                        i12++;
                        if (i12 < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
            }
            if (i12 >= 8) {
                enumC1933x = z2 ? EnumC1933x.f35987b : EnumC1933x.f35988c;
            } else {
                if (jVar.isEmpty()) {
                    i13 = 0;
                } else {
                    Iterator it2 = jVar.iterator();
                    i13 = 0;
                    while (it2.hasNext()) {
                        if ((((C1932w) it2.next()).f35982a.getDefaultStreamStatsInfo().getJank() > 0) && (i13 = i13 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                if (i13 < 8) {
                    if (jVar.isEmpty()) {
                        z = true;
                        break;
                    }
                    Iterator it3 = jVar.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            z = true;
                            break;
                        }
                        if (!(((long) ((C1932w) it3.next()).f35982a.getDefaultStreamStatsInfo().getFrameTotalDelay()) > 150)) {
                            z = false;
                            break;
                        }
                    }
                    if (!z) {
                        enumC1933x = EnumC1933x.f35986a;
                    } else if (z2) {
                        enumC1933x = EnumC1933x.f35989d;
                    } else {
                        enumC1933x = ((C1932w) jVar.last()).f35982a.getDefaultStreamStatsInfo().getDecodeInterval() > 100 ? EnumC1933x.f35991f : EnumC1933x.f35992g;
                    }
                } else if (z2) {
                    enumC1933x = EnumC1933x.f35989d;
                } else if (!k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f29685d : null, "unknown")) {
                    if (!k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f29685d : null, "hardware")) {
                        enumC1933x = EnumC1933x.f35990e;
                    } else if (k.a(reportQosStatsNotify.f29684c, "GDI")) {
                        enumC1933x = EnumC1933x.f35990e;
                    } else if (((C1932w) jVar.last()).f35982a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                        enumC1933x = EnumC1933x.f35992g;
                    } else {
                        enumC1933x = EnumC1933x.f35991f;
                    }
                } else if (k.a(reportQosStatsNotify.f29684c, "GDI")) {
                    enumC1933x = EnumC1933x.f35990e;
                } else if (((C1932w) jVar.last()).f35982a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                    enumC1933x = EnumC1933x.f35992g;
                } else {
                    enumC1933x = EnumC1933x.f35991f;
                }
            }
        }
        if (c1931v.f35978f >= 0 && C1931v.d() - c1931v.f35978f < com.heytap.mcssdk.constant.a.f25238d) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoTracker]", "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return EnumC1930u.f35957a;
        }
        String str = "][LaggingInfoTracker]";
        if (enumC1933x != EnumC1933x.f35986a) {
            int i14 = 0;
            for (Object obj : jVar) {
                int i15 = i14 + 1;
                if (i14 < 0) {
                    D5.a.X();
                    throw 0;
                }
                String str2 = "checkLaggingStatus, performanceLaggingRecord[" + i14 + "]: " + ((C1932w) obj);
                k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, str, str2);
                i14 = i15;
            }
            String str3 = "recordStatsInfo, laggingStatus: " + enumC1933x;
            k.e(str3, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, str, str3);
        }
        switch (enumC1933x.ordinal()) {
            case 0:
                return EnumC1930u.f35957a;
            case 1:
                if (C1931v.c(c1931v, num, e8, i10)) {
                    return EnumC1930u.f35958b;
                }
                if (C1931v.b(c1931v, num, e8)) {
                    return EnumC1930u.f35959c;
                }
                return C1931v.a(c1931v, num, e8) ? EnumC1930u.f35958b : EnumC1930u.f35960d;
            case 2:
                return EnumC1930u.f35958b;
            case 3:
                if (C1931v.b(c1931v, num, e8)) {
                    return EnumC1930u.f35964h;
                }
                return C1931v.a(c1931v, num, e8) ? EnumC1930u.f35965i : EnumC1930u.j;
            case 4:
                return EnumC1930u.f35961e;
            case 5:
                return EnumC1930u.f35963g;
            case 6:
                return EnumC1930u.f35962f;
            default:
                throw new K4.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:86:0x0159  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0167  */
    /* JADX WARN: Code duplicated, block: B:91:0x017b  */
    /* JADX WARN: Code duplicated, block: B:92:0x017e  */
    @Override // T9.i
    public T9.j f(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, N8.d dVar, int i10) {
        int i11;
        m mVar;
        boolean z;
        int i12;
        int i13;
        boolean z2;
        LinkedList linkedList = (LinkedList) this.f11229c;
        T9.k kVar = (T9.k) this.f11230d;
        k.e(statsInfo, "statsInfo");
        l lVar = new l(statsInfo);
        long j = this.f11228b;
        long j10 = lVar.f13118b;
        if (j < 0) {
            this.f11228b = j10;
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", c0.g(j10, "recordStatsInfo, set firstRecordLaggingTime: ", "message"));
        }
        if (j10 - this.f11228b >= com.heytap.mcssdk.constant.a.f25249q) {
            if ((!linkedList.isEmpty() ? j10 - ((l) p370ze.l.v0(linkedList)).f13118b : -1L) > 2000) {
                kVar.d();
            }
            linkedList.add(lVar);
            i11 = 10;
            if (linkedList.size() > 10) {
                linkedList.removeFirst();
            }
        } else {
            i11 = 10;
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", "recordStatsInfo, delay time did not reach, skipped recording");
        }
        if (linkedList.size() < i11) {
            mVar = m.f13119a;
        } else {
            if (num != null && num.intValue() == 30) {
                int iOrdinal = dVar.ordinal();
                N8.d dVar2 = N8.d.f9613a;
                if (iOrdinal <= 2 || (dVar == N8.d.f9618f && i10 == 1000000)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (linkedList.isEmpty()) {
                i12 = 0;
            } else {
                Iterator it = linkedList.iterator();
                i12 = 0;
                while (it.hasNext()) {
                    StreamStatsInfo defaultStreamStatsInfo = ((l) it.next()).f13117a.getDefaultStreamStatsInfo();
                    if (defaultStreamStatsInfo.getCurrentDelay() >= 100.0d || defaultStreamStatsInfo.getCurrentPacketLossRate() >= 0.07d || defaultStreamStatsInfo.getFrameNetworkLatency() >= 120) {
                        i12++;
                        if (i12 < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
            }
            if (i12 >= 8) {
                mVar = z ? m.f13120b : m.f13121c;
            } else {
                if (linkedList.isEmpty()) {
                    i13 = 0;
                } else {
                    Iterator it2 = linkedList.iterator();
                    i13 = 0;
                    while (it2.hasNext()) {
                        if ((((l) it2.next()).f13117a.getDefaultStreamStatsInfo().getJank() > 0) && (i13 = i13 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                if (i13 < 8) {
                    if (linkedList.isEmpty()) {
                        z2 = true;
                        break;
                    }
                    Iterator it3 = linkedList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            z2 = true;
                            break;
                        }
                        if (!(((long) ((l) it3.next()).f13117a.getDefaultStreamStatsInfo().getFrameTotalDelay()) > 150)) {
                            z2 = false;
                            break;
                        }
                    }
                    if (!z2) {
                        mVar = m.f13119a;
                    } else if (z) {
                        mVar = m.f13122d;
                    } else {
                        mVar = ((l) p370ze.l.v0(linkedList)).f13117a.getDefaultStreamStatsInfo().getDecodeInterval() > 100 ? m.f13124f : m.f13125g;
                    }
                } else if (z) {
                    mVar = m.f13122d;
                } else if (!k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f29685d : null, "unknown")) {
                    if (!k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f29685d : null, "hardware")) {
                        mVar = m.f13123e;
                    } else if (k.a(reportQosStatsNotify.f29684c, "GDI")) {
                        mVar = m.f13123e;
                    } else if (((l) p370ze.l.v0(linkedList)).f13117a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                        mVar = m.f13125g;
                    } else {
                        mVar = m.f13124f;
                    }
                } else if (k.a(reportQosStatsNotify.f29684c, "GDI")) {
                    mVar = m.f13123e;
                } else if (((l) p370ze.l.v0(linkedList)).f13117a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                    mVar = m.f13125g;
                } else {
                    mVar = m.f13124f;
                }
            }
        }
        if (kVar.f13116f >= 0 && System.currentTimeMillis() - kVar.f13116f < com.heytap.mcssdk.constant.a.f25238d) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return T9.j.f13102a;
        }
        if (mVar != m.f13119a) {
            int i14 = 0;
            for (Object obj : linkedList) {
                int i15 = i14 + 1;
                if (i14 < 0) {
                    D5.a.X();
                    throw 0;
                }
                String str = "checkLaggingStatus, performanceLaggingRecord[" + i14 + "]: " + ((l) obj);
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", str);
                i14 = i15;
            }
            String str2 = "recordStatsInfo, laggingStatus: " + mVar;
            k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", str2);
        }
        if (mVar == m.f13119a) {
            return T9.j.f13102a;
        }
        if (mVar == m.f13120b) {
            if (T9.k.c(kVar, num, dVar, i10)) {
                return T9.j.f13103b;
            }
            if (T9.k.b(kVar, num, dVar)) {
                return T9.j.f13104c;
            }
            return T9.k.a(kVar, num, dVar) ? T9.j.f13103b : T9.j.f13105d;
        }
        if (mVar == m.f13121c) {
            return T9.j.f13103b;
        }
        if (mVar == m.f13122d) {
            if (T9.k.b(kVar, num, dVar)) {
                return T9.j.f13109h;
            }
            return T9.k.a(kVar, num, dVar) ? T9.j.f13110i : T9.j.j;
        }
        if (mVar == m.f13123e) {
            return T9.j.f13106e;
        }
        if (mVar == m.f13124f) {
            return T9.j.f13108g;
        }
        return mVar == m.f13125g ? T9.j.f13107f : T9.j.f13102a;
    }

    public Ra.l g(Ra.f fVar) {
        HashMap map = (HashMap) this.f11229c;
        HashMap map2 = (HashMap) this.f11230d;
        long jB = fVar.b();
        if (this.f11228b == 0) {
            this.f11228b = jB;
        }
        if (fVar.c() < 2) {
            return Ra.l.f12556a;
        }
        long jD = fVar.d(0);
        long jD2 = fVar.d(1);
        Ra.i iVarP = p(fVar, jD);
        if (iVarP == null) {
            return Ra.l.f12556a;
        }
        Ra.i iVarP2 = p(fVar, jD2);
        if (iVarP2 == null) {
            return Ra.l.f12556a;
        }
        Ra.i iVar = (Ra.i) map2.get(Long.valueOf(jD));
        if (iVar == null && (iVar = (Ra.i) map.get(Long.valueOf(jD))) == null) {
            return Ra.l.f12556a;
        }
        Ra.i iVar2 = (Ra.i) map2.get(Long.valueOf(jD2));
        if (iVar2 == null && (iVar2 = (Ra.i) map.get(Long.valueOf(jD2))) == null) {
            return Ra.l.f12556a;
        }
        float f10 = iVarP.f12542a - iVar.f12542a;
        float f11 = iVarP.f12543b - iVar.f12543b;
        float f12 = iVarP2.f12542a - iVar2.f12542a;
        float f13 = iVarP2.f12543b - iVar2.f12543b;
        float fHypot = (float) Math.hypot(f10, f11);
        float fHypot2 = (float) Math.hypot(f12, f13);
        p257rb.a.b("TwoPointerClassifier", "movement1 = " + fHypot + ", movement2 = " + fHypot2);
        if (fHypot < p114he.c.p(8.0f) && fHypot2 < p114he.c.p(8.0f) && jB - this.f11228b < 50) {
            p257rb.a.b("TwoPointerClassifier", "abandon small move events < 50ms");
            return Ra.l.f12556a;
        }
        float f14 = s.f(false).f17345b / 5.0f;
        if (((fHypot < p114he.c.p(1.0f) && fHypot2 < f14) || (fHypot2 < p114he.c.p(1.0f) && fHypot < f14)) && jB - this.f11228b < 500) {
            p257rb.a.b("TwoPointerClassifier", "abandon small movement events < 500ms");
            return Ra.l.f12556a;
        }
        if (fHypot < p114he.c.p(1.0f) || fHypot2 < p114he.c.p(1.0f)) {
            if ((fHypot >= p114he.c.p(1.0f) || fHypot2 < p114he.c.p(8.0f)) && (fHypot < p114he.c.p(8.0f) || fHypot2 >= p114he.c.p(1.0f))) {
                p257rb.a.b("TwoPointerClassifier", "no finger move");
                return Ra.l.f12556a;
            }
            p257rb.a.b("TwoPointerClassifier", "only one finger move");
            return Ra.l.f12557b;
        }
        float f15 = iVarP.f12542a - iVar.f12542a;
        float f16 = iVarP.f12543b - iVar.f12543b;
        float f17 = iVarP2.f12542a - iVar2.f12542a;
        float f18 = iVarP2.f12543b - iVar2.f12543b;
        double dHypot = Math.hypot(f15, f16);
        double dHypot2 = Math.hypot(f17, f18);
        double dAcos = 0.0d;
        if (dHypot != 0.0d && dHypot2 != 0.0d) {
            dAcos = (Math.acos(p277t5.a.t(((double) ((f16 * f18) + (f15 * f17))) / (dHypot * dHypot2), -1.0d, 1.0d)) * 180.0d) / 3.141592653589793d;
        }
        p257rb.a.b("TwoPointerClassifier", "tow fingers move, angle = " + dAcos);
        return dAcos > 60.0d ? Ra.l.f12557b : Ra.l.f12558c;
    }

    public Va.i h(MotionEvent motionEvent) {
        SparseArray sparseArray = (SparseArray) this.f11229c;
        SparseArray sparseArray2 = (SparseArray) this.f11230d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f11228b == 0) {
            this.f11228b = jCurrentTimeMillis;
        }
        if (motionEvent.getPointerCount() < 2) {
            return Va.i.f14572a;
        }
        int pointerId = motionEvent.getPointerId(0);
        int pointerId2 = motionEvent.getPointerId(1);
        PointF pointFQ = q(motionEvent, pointerId);
        if (pointFQ == null) {
            return Va.i.f14572a;
        }
        PointF pointFQ2 = q(motionEvent, pointerId2);
        if (pointFQ2 == null) {
            return Va.i.f14572a;
        }
        PointF pointF = (PointF) sparseArray2.get(pointerId);
        if (pointF == null && (pointF = (PointF) sparseArray.get(pointerId)) == null) {
            return Va.i.f14572a;
        }
        PointF pointF2 = (PointF) sparseArray2.get(pointerId2);
        if (pointF2 == null && (pointF2 = (PointF) sparseArray.get(pointerId2)) == null) {
            return Va.i.f14572a;
        }
        float f10 = pointFQ.x - pointF.x;
        float f11 = pointFQ.y - pointF.y;
        float f12 = pointFQ2.x - pointF2.x;
        float f13 = pointFQ2.y - pointF2.y;
        float fHypot = (float) Math.hypot(f10, f11);
        float fHypot2 = (float) Math.hypot(f12, f13);
        p257rb.a.b("TwoPointerClassifier", "movement1 = " + fHypot + ", movement2 = " + fHypot2);
        float f14 = (float) Xa.a.f15700a;
        if (fHypot < f14 && fHypot2 < f14 && jCurrentTimeMillis - this.f11228b < 50) {
            p257rb.a.b("TwoPointerClassifier", "abandon small move events < 50ms");
            return Va.i.f14572a;
        }
        float f15 = s.f(false).f17345b / 5.0f;
        if (((fHypot < p179m5.e.E(1) && fHypot2 < f15) || (fHypot2 < p179m5.e.E(1) && fHypot < f15)) && jCurrentTimeMillis - this.f11228b < 500) {
            p257rb.a.b("TwoPointerClassifier", "abandon small movement events < 500ms");
            return Va.i.f14572a;
        }
        if (fHypot < p179m5.e.E(1) || fHypot2 < p179m5.e.E(1)) {
            if ((fHypot >= p179m5.e.E(1) || fHypot2 < p179m5.e.E(8)) && (fHypot < p179m5.e.E(8) || fHypot2 >= p179m5.e.E(1))) {
                p257rb.a.b("TwoPointerClassifier", "no finger move");
                return Va.i.f14572a;
            }
            p257rb.a.b("TwoPointerClassifier", "only one finger move");
            return Va.i.f14573b;
        }
        int i10 = n.f20592a;
        PointF pointF3 = new PointF(pointFQ.x - pointF.x, pointFQ.y - pointF.y);
        PointF pointF4 = new PointF(pointFQ2.x - pointF2.x, pointFQ2.y - pointF2.y);
        double dHypot = Math.hypot(pointF3.x, pointF3.y);
        double dHypot2 = Math.hypot(pointF4.x, pointF4.y);
        double degrees = 0.0d;
        if (dHypot != 0.0d && dHypot2 != 0.0d) {
            degrees = Math.toDegrees(Math.acos(p277t5.a.t(((double) ((pointF3.y * pointF4.y) + (pointF3.x * pointF4.x))) / (dHypot * dHypot2), -1.0d, 1.0d)));
        }
        p257rb.a.b("TwoPointerClassifier", "tow fingers move, angle = " + degrees);
        return degrees > 60.0d ? Va.i.f14573b : Va.i.f14574c;
    }

    @Override // D.InterfaceC0308p
    public EnumC0305m i() {
        InterfaceC0308p interfaceC0308p = (InterfaceC0308p) this.f11229c;
        return interfaceC0308p != null ? interfaceC0308p.i() : EnumC0305m.f3778a;
    }

    public void j(Ra.f fVar) {
        HashMap map = (HashMap) this.f11230d;
        HashMap map2 = (HashMap) this.f11229c;
        int i10 = fVar.f12538c;
        if (fVar.f12537b == Ra.j.f12544a) {
            map2.put(Long.valueOf(fVar.d(i10)), new Ra.i(fVar.e(i10), fVar.f(i10)));
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        map2.put(Long.valueOf(fVar.d(i10)), new Ra.i(fVar.e(i10), fVar.f(i10)));
        map.clear();
        int iC = fVar.c();
        for (int i11 = 0; i11 < iC; i11++) {
            map.put(Long.valueOf(fVar.d(i11)), new Ra.i(fVar.e(i11), fVar.f(i11)));
        }
    }

    public void k(MotionEvent motionEvent) {
        SparseArray sparseArray = (SparseArray) this.f11230d;
        SparseArray sparseArray2 = (SparseArray) this.f11229c;
        if (motionEvent.getActionMasked() == 0) {
            sparseArray2.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new PointF(motionEvent.getX(), motionEvent.getY()));
            return;
        }
        if (sparseArray2.size() != 0) {
            sparseArray2.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
            sparseArray.clear();
            int pointerCount = motionEvent.getPointerCount();
            for (int i10 = 0; i10 < pointerCount; i10++) {
                sparseArray.put(motionEvent.getPointerId(i10), new PointF(motionEvent.getX(i10), motionEvent.getY(i10)));
            }
        }
    }

    public void l(Ra.f fVar) {
        HashMap map = (HashMap) this.f11229c;
        map.remove(Long.valueOf(fVar.d(fVar.f12538c)));
        if (fVar.f12537b == Ra.j.f12545b) {
            map.clear();
        }
        ((HashMap) this.f11230d).clear();
        this.f11228b = 0L;
    }

    public void m(MotionEvent motionEvent) {
        SparseArray sparseArray = (SparseArray) this.f11229c;
        sparseArray.remove(motionEvent.getPointerId(motionEvent.getActionIndex()));
        if (motionEvent.getActionMasked() == 1) {
            sparseArray.clear();
        }
        ((SparseArray) this.f11230d).clear();
        this.f11228b = 0L;
    }

    @Override // D.InterfaceC0308p
    public EnumC0306n o() {
        InterfaceC0308p interfaceC0308p = (InterfaceC0308p) this.f11229c;
        return interfaceC0308p != null ? interfaceC0308p.o() : EnumC0306n.f3785a;
    }

    public void r(p207o4.a aVar, p051d4.k kVar, Map map, long j) {
        t0 t0Var = (t0) this.f11230d;
        long j10 = t0Var.f16891a;
        LinkedHashMap linkedHashMap = (LinkedHashMap) t0Var.f16893c;
        if (j > j10) {
            Object objRemove = linkedHashMap.remove(aVar);
            if (objRemove != null) {
                t0Var.f16892b = t0Var.d() - t0Var.h(aVar, objRemove);
                t0Var.c(aVar, objRemove, null);
            }
            ((w) this.f11229c).t(aVar, kVar, map, j);
            return;
        }
        p207o4.d dVar = new p207o4.d(kVar, map, j);
        Object objPut = linkedHashMap.put(aVar, dVar);
        t0Var.f16892b = t0Var.h(aVar, dVar) + t0Var.d();
        if (objPut != null) {
            t0Var.f16892b = t0Var.d() - t0Var.h(aVar, objPut);
            t0Var.c(aVar, objPut, dVar);
        }
        t0Var.i(t0Var.f16891a);
    }

    public h(int i10) {
        this.f11227a = i10;
        switch (i10) {
            case 3:
                this.f11229c = new SparseArray();
                this.f11230d = new SparseArray();
                break;
            case 4:
                this.f11228b = 1000L;
                this.f11229c = N.c(null);
                break;
            default:
                this.f11229c = new HashMap();
                this.f11230d = new HashMap();
                break;
        }
    }

    public h(long j, w wVar) {
        this.f11227a = 7;
        this.f11228b = j;
        this.f11229c = wVar;
        this.f11230d = new t0(this, j);
    }

    public h(InterfaceC0308p interfaceC0308p, z0 z0Var, long j) {
        this.f11227a = 0;
        this.f11229c = interfaceC0308p;
        this.f11230d = z0Var;
        this.f11228b = j;
    }

    public h(T9.k kVar) {
        this.f11227a = 2;
        this.f11230d = kVar;
        this.f11229c = new LinkedList();
        this.f11228b = -1L;
    }

    public h(C1931v c1931v) {
        this.f11227a = 5;
        this.f11230d = c1931v;
        this.f11229c = new p370ze.j();
        this.f11228b = -1L;
    }
}
