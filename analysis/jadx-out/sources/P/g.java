package P;

import A0.AbstractC0055b;
import Be.j;
import D.EnumC0302m;
import D.EnumC0303n;
import D.EnumC0304o;
import D.InterfaceC0305p;
import D.z0;
import Ef.w;
import V9.k;
import V9.l;
import V9.m;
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
import p055da.o;
import p057dc.E7;
import p099g9.C1926v;
import p099g9.C1927w;
import p099g9.EnumC1925u;
import p099g9.EnumC1928x;
import p099g9.InterfaceC1922q;
import p140ja.q;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC0305p, V9.i, InterfaceC1922q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f10837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f10838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f10839d;

    public g(String str) {
        this.f10836a = 6;
        this.f10839d = str;
    }

    public static Ta.i p(Ta.f fVar, long j) {
        int iA = fVar.a(j);
        if (iA >= 0) {
            return new Ta.i(fVar.e(iA), fVar.f(iA));
        }
        return null;
    }

    public static PointF q(MotionEvent motionEvent, int i7) {
        int iFindPointerIndex = motionEvent.findPointerIndex(i7);
        if (iFindPointerIndex >= 0) {
            return new PointF(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
        }
        return null;
    }

    @Override // D.InterfaceC0305p
    public z0 a() {
        return (z0) this.f10839d;
    }

    @Override // V9.i, p099g9.InterfaceC1922q
    public void b() {
        switch (this.f10836a) {
            case 2:
                AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", "checkLaggingHint, on reset");
                ((LinkedList) this.f10838c).clear();
                break;
            default:
                AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", "checkLaggingHint, on reset");
                ((j) this.f10838c).clear();
                break;
        }
    }

    @Override // D.InterfaceC0305p
    public long c() {
        InterfaceC0305p interfaceC0305p = (InterfaceC0305p) this.f10838c;
        if (interfaceC0305p != null) {
            return interfaceC0305p.c();
        }
        long j = this.f10837b;
        if (j != -1) {
            return j;
        }
        throw new IllegalStateException("No timestamp is available.");
    }

    @Override // D.InterfaceC0305p
    public EnumC0304o d() {
        InterfaceC0305p interfaceC0305p = (InterfaceC0305p) this.f10838c;
        return interfaceC0305p != null ? interfaceC0305p.d() : EnumC0304o.f4157a;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:86:0x0159  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0167  */
    /* JADX WARN: Code duplicated, block: B:91:0x017b  */
    /* JADX WARN: Code duplicated, block: B:92:0x017e  */
    @Override // V9.i
    public V9.j e(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, N8.d dVar, int i7) {
        int i10;
        m mVar;
        boolean z;
        int i11;
        int i12;
        boolean z2;
        LinkedList linkedList = (LinkedList) this.f10838c;
        k kVar = (k) this.f10839d;
        Qe.k.e(statsInfo, "statsInfo");
        l lVar = new l(statsInfo);
        long j = this.f10837b;
        long j10 = lVar.f14149b;
        if (j < 0) {
            this.f10837b = j10;
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", com.meizu.cloud.pushsdk.handler.e.g(j10, "recordStatsInfo, set firstRecordLaggingTime: ", "message"));
        }
        if (j10 - this.f10837b >= com.heytap.mcssdk.constant.a.f24482q) {
            if ((!linkedList.isEmpty() ? j10 - ((l) Be.m.E0(linkedList)).f14149b : -1L) > 2000) {
                kVar.d();
            }
            linkedList.add(lVar);
            i10 = 10;
            if (linkedList.size() > 10) {
                linkedList.removeFirst();
            }
        } else {
            i10 = 10;
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", "recordStatsInfo, delay time did not reach, skipped recording");
        }
        if (linkedList.size() < i10) {
            mVar = m.f14150a;
        } else {
            if (num != null && num.intValue() == 30) {
                int iOrdinal = dVar.ordinal();
                N8.d dVar2 = N8.d.f10115a;
                if (iOrdinal <= 2 || (dVar == N8.d.f10120f && i7 == 1000000)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (linkedList.isEmpty()) {
                i11 = 0;
            } else {
                Iterator it = linkedList.iterator();
                i11 = 0;
                while (it.hasNext()) {
                    StreamStatsInfo defaultStreamStatsInfo = ((l) it.next()).f14148a.getDefaultStreamStatsInfo();
                    if (defaultStreamStatsInfo.getCurrentDelay() >= 100.0d || defaultStreamStatsInfo.getCurrentPacketLossRate() >= 0.07d || defaultStreamStatsInfo.getFrameNetworkLatency() >= 120) {
                        i11++;
                        if (i11 < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
            }
            if (i11 >= 8) {
                mVar = z ? m.f14151b : m.f14152c;
            } else {
                if (linkedList.isEmpty()) {
                    i12 = 0;
                } else {
                    Iterator it2 = linkedList.iterator();
                    i12 = 0;
                    while (it2.hasNext()) {
                        if ((((l) it2.next()).f14148a.getDefaultStreamStatsInfo().getJank() > 0) && (i12 = i12 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                if (i12 < 8) {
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
                        if (!(((long) ((l) it3.next()).f14148a.getDefaultStreamStatsInfo().getFrameTotalDelay()) > 150)) {
                            z2 = false;
                            break;
                        }
                    }
                    if (!z2) {
                        mVar = m.f14150a;
                    } else if (z) {
                        mVar = m.f14153d;
                    } else {
                        mVar = ((l) Be.m.E0(linkedList)).f14148a.getDefaultStreamStatsInfo().getDecodeInterval() > 100 ? m.f14155f : m.f14156g;
                    }
                } else if (z) {
                    mVar = m.f14153d;
                } else if (!Qe.k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f28899d : null, "unknown")) {
                    if (!Qe.k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f28899d : null, "hardware")) {
                        mVar = m.f14154e;
                    } else if (Qe.k.a(reportQosStatsNotify.f28898c, "GDI")) {
                        mVar = m.f14154e;
                    } else if (((l) Be.m.E0(linkedList)).f14148a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                        mVar = m.f14156g;
                    } else {
                        mVar = m.f14155f;
                    }
                } else if (Qe.k.a(reportQosStatsNotify.f28898c, "GDI")) {
                    mVar = m.f14154e;
                } else if (((l) Be.m.E0(linkedList)).f14148a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                    mVar = m.f14156g;
                } else {
                    mVar = m.f14155f;
                }
            }
        }
        if (kVar.f14147f >= 0 && System.currentTimeMillis() - kVar.f14147f < com.heytap.mcssdk.constant.a.f24471d) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return V9.j.f14133a;
        }
        if (mVar != m.f14150a) {
            int i13 = 0;
            for (Object obj : linkedList) {
                int i14 = i13 + 1;
                if (i13 < 0) {
                    p143je.c.Z();
                    throw 0;
                }
                String str = "checkLaggingStatus, performanceLaggingRecord[" + i13 + "]: " + ((l) obj);
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", str);
                i13 = i14;
            }
            String str2 = "recordStatsInfo, laggingStatus: " + mVar;
            Qe.k.e(str2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", str2);
        }
        if (mVar == m.f14150a) {
            return V9.j.f14133a;
        }
        if (mVar == m.f14151b) {
            if (k.c(kVar, num, dVar, i7)) {
                return V9.j.f14134b;
            }
            if (k.b(kVar, num, dVar)) {
                return V9.j.f14135c;
            }
            return k.a(kVar, num, dVar) ? V9.j.f14134b : V9.j.f14136d;
        }
        if (mVar == m.f14152c) {
            return V9.j.f14134b;
        }
        if (mVar == m.f14153d) {
            if (k.b(kVar, num, dVar)) {
                return V9.j.f14140h;
            }
            return k.a(kVar, num, dVar) ? V9.j.f14141i : V9.j.j;
        }
        if (mVar == m.f14154e) {
            return V9.j.f14137e;
        }
        if (mVar == m.f14155f) {
            return V9.j.f14139g;
        }
        return mVar == m.f14156g ? V9.j.f14138f : V9.j.f14133a;
    }

    @Override // D.InterfaceC0305p
    public EnumC0302m f() {
        InterfaceC0305p interfaceC0305p = (InterfaceC0305p) this.f10838c;
        return interfaceC0305p != null ? interfaceC0305p.f() : EnumC0302m.f4141a;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:90:0x0159  */
    /* JADX WARN: Code duplicated, block: B:92:0x0163  */
    /* JADX WARN: Code duplicated, block: B:93:0x0167  */
    /* JADX WARN: Code duplicated, block: B:95:0x017b  */
    /* JADX WARN: Code duplicated, block: B:96:0x017e  */
    @Override // p099g9.InterfaceC1922q
    public EnumC1925u g(StatsInfo statsInfo, ReportQosStatsNotify reportQosStatsNotify, Integer num, E7 e8, int i7) {
        int i10;
        EnumC1928x enumC1928x;
        int i11;
        int i12;
        boolean z;
        j jVar = (j) this.f10838c;
        Qe.k.e(statsInfo, "statsInfo");
        C1926v c1926v = (C1926v) this.f10839d;
        c1926v.getClass();
        long jD = C1926v.d();
        C1927w c1927w = new C1927w(jD, statsInfo);
        if (this.f10837b < 0) {
            this.f10837b = jD;
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", com.meizu.cloud.pushsdk.handler.e.g(jD, "recordStatsInfo, set firstRecordLaggingTime: ", "message"));
        }
        if (jD - this.f10837b >= com.heytap.mcssdk.constant.a.f24482q) {
            C1927w c1927w2 = (C1927w) jVar.m();
            if ((c1927w2 != null ? jD - c1927w2.f36738b : -1L) > 2000) {
                c1926v.e();
            }
            jVar.addLast(c1927w);
            i10 = 10;
            if (jVar.f2600c > 10) {
                jVar.removeFirst();
            }
        } else {
            i10 = 10;
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", "recordStatsInfo, delay time did not reach, skipped recording");
        }
        if (jVar.f2600c < i10) {
            enumC1928x = EnumC1928x.f36743a;
        } else {
            boolean z2 = num == null || num.intValue() != 30 || ((e8 == E7.VideoQuality_HD || e8 == E7.VideoQuality_Bluray || e8 == E7.VideoQuality_Custom) && !(e8 == E7.VideoQuality_Custom && i7 == 1000000));
            if (jVar.isEmpty()) {
                i11 = 0;
            } else {
                Iterator it = jVar.iterator();
                i11 = 0;
                while (it.hasNext()) {
                    StreamStatsInfo defaultStreamStatsInfo = ((C1927w) it.next()).f36737a.getDefaultStreamStatsInfo();
                    if (defaultStreamStatsInfo.getCurrentDelay() >= 100.0d || defaultStreamStatsInfo.getCurrentPacketLossRate() >= 0.07d || defaultStreamStatsInfo.getFrameNetworkLatency() >= 120) {
                        i11++;
                        if (i11 < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
            }
            if (i11 >= 8) {
                enumC1928x = z2 ? EnumC1928x.f36744b : EnumC1928x.f36745c;
            } else {
                if (jVar.isEmpty()) {
                    i12 = 0;
                } else {
                    Iterator it2 = jVar.iterator();
                    i12 = 0;
                    while (it2.hasNext()) {
                        if ((((C1927w) it2.next()).f36737a.getDefaultStreamStatsInfo().getJank() > 0) && (i12 = i12 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                if (i12 < 8) {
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
                        if (!(((long) ((C1927w) it3.next()).f36737a.getDefaultStreamStatsInfo().getFrameTotalDelay()) > 150)) {
                            z = false;
                            break;
                        }
                    }
                    if (!z) {
                        enumC1928x = EnumC1928x.f36743a;
                    } else if (z2) {
                        enumC1928x = EnumC1928x.f36746d;
                    } else {
                        enumC1928x = ((C1927w) jVar.last()).f36737a.getDefaultStreamStatsInfo().getDecodeInterval() > 100 ? EnumC1928x.f36748f : EnumC1928x.f36749g;
                    }
                } else if (z2) {
                    enumC1928x = EnumC1928x.f36746d;
                } else if (!Qe.k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f28899d : null, "unknown")) {
                    if (!Qe.k.a(reportQosStatsNotify != null ? reportQosStatsNotify.f28899d : null, "hardware")) {
                        enumC1928x = EnumC1928x.f36747e;
                    } else if (Qe.k.a(reportQosStatsNotify.f28898c, "GDI")) {
                        enumC1928x = EnumC1928x.f36747e;
                    } else if (((C1927w) jVar.last()).f36737a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                        enumC1928x = EnumC1928x.f36749g;
                    } else {
                        enumC1928x = EnumC1928x.f36748f;
                    }
                } else if (Qe.k.a(reportQosStatsNotify.f28898c, "GDI")) {
                    enumC1928x = EnumC1928x.f36747e;
                } else if (((C1927w) jVar.last()).f36737a.getDefaultStreamStatsInfo().getSendingDelayInterval() > 100) {
                    enumC1928x = EnumC1928x.f36749g;
                } else {
                    enumC1928x = EnumC1928x.f36748f;
                }
            }
        }
        if (c1926v.f36733f >= 0 && C1926v.d() - c1926v.f36733f < com.heytap.mcssdk.constant.a.f24471d) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoTracker]", "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached");
            return EnumC1925u.f36716a;
        }
        String str = "][LaggingInfoTracker]";
        if (enumC1928x != EnumC1928x.f36743a) {
            int i13 = 0;
            for (Object obj : jVar) {
                int i14 = i13 + 1;
                if (i13 < 0) {
                    p143je.c.Z();
                    throw 0;
                }
                String str2 = "checkLaggingStatus, performanceLaggingRecord[" + i13 + "]: " + ((C1927w) obj);
                Qe.k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, str, str2);
                i13 = i14;
            }
            String str3 = "recordStatsInfo, laggingStatus: " + enumC1928x;
            Qe.k.e(str3, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, str, str3);
        }
        switch (enumC1928x.ordinal()) {
            case 0:
                return EnumC1925u.f36716a;
            case 1:
                if (C1926v.c(c1926v, num, e8, i7)) {
                    return EnumC1925u.f36717b;
                }
                if (C1926v.b(c1926v, num, e8)) {
                    return EnumC1925u.f36718c;
                }
                return C1926v.a(c1926v, num, e8) ? EnumC1925u.f36717b : EnumC1925u.f36719d;
            case 2:
                return EnumC1925u.f36717b;
            case 3:
                if (C1926v.b(c1926v, num, e8)) {
                    return EnumC1925u.f36723h;
                }
                return C1926v.a(c1926v, num, e8) ? EnumC1925u.f36724i : EnumC1925u.j;
            case 4:
                return EnumC1925u.f36720e;
            case 5:
                return EnumC1925u.f36722g;
            case 6:
                return EnumC1925u.f36721f;
            default:
                throw new Ae.g();
        }
    }

    @Override // D.InterfaceC0305p
    public EnumC0303n i() {
        InterfaceC0305p interfaceC0305p = (InterfaceC0305p) this.f10838c;
        return interfaceC0305p != null ? interfaceC0305p.i() : EnumC0303n.f4148a;
    }

    public Ta.l j(Ta.f fVar) {
        HashMap map = (HashMap) this.f10838c;
        HashMap map2 = (HashMap) this.f10839d;
        long jB = fVar.b();
        if (this.f10837b == 0) {
            this.f10837b = jB;
        }
        if (fVar.c() < 2) {
            return Ta.l.f13642a;
        }
        long jD = fVar.d(0);
        long jD2 = fVar.d(1);
        Ta.i iVarP = p(fVar, jD);
        if (iVarP == null) {
            return Ta.l.f13642a;
        }
        Ta.i iVarP2 = p(fVar, jD2);
        if (iVarP2 == null) {
            return Ta.l.f13642a;
        }
        Ta.i iVar = (Ta.i) map2.get(Long.valueOf(jD));
        if (iVar == null && (iVar = (Ta.i) map.get(Long.valueOf(jD))) == null) {
            return Ta.l.f13642a;
        }
        Ta.i iVar2 = (Ta.i) map2.get(Long.valueOf(jD2));
        if (iVar2 == null && (iVar2 = (Ta.i) map.get(Long.valueOf(jD2))) == null) {
            return Ta.l.f13642a;
        }
        float f10 = iVarP.f13628a - iVar.f13628a;
        float f11 = iVarP.f13629b - iVar.f13629b;
        float f12 = iVarP2.f13628a - iVar2.f13628a;
        float f13 = iVarP2.f13629b - iVar2.f13629b;
        float fHypot = (float) Math.hypot(f10, f11);
        float fHypot2 = (float) Math.hypot(f12, f13);
        p284tb.a.b("TwoPointerClassifier", "movement1 = " + fHypot + ", movement2 = " + fHypot2);
        if (fHypot < p086fb.b.m(8.0f) && fHypot2 < p086fb.b.m(8.0f) && jB - this.f10837b < 50) {
            p284tb.a.b("TwoPointerClassifier", "abandon small move events < 50ms");
            return Ta.l.f13642a;
        }
        float f14 = q.f(false).f21805b / 5.0f;
        if (((fHypot < p086fb.b.m(1.0f) && fHypot2 < f14) || (fHypot2 < p086fb.b.m(1.0f) && fHypot < f14)) && jB - this.f10837b < 500) {
            p284tb.a.b("TwoPointerClassifier", "abandon small movement events < 500ms");
            return Ta.l.f13642a;
        }
        if (fHypot < p086fb.b.m(1.0f) || fHypot2 < p086fb.b.m(1.0f)) {
            if ((fHypot >= p086fb.b.m(1.0f) || fHypot2 < p086fb.b.m(8.0f)) && (fHypot < p086fb.b.m(8.0f) || fHypot2 >= p086fb.b.m(1.0f))) {
                p284tb.a.b("TwoPointerClassifier", "no finger move");
                return Ta.l.f13642a;
            }
            p284tb.a.b("TwoPointerClassifier", "only one finger move");
            return Ta.l.f13643b;
        }
        float f15 = iVarP.f13628a - iVar.f13628a;
        float f16 = iVarP.f13629b - iVar.f13629b;
        float f17 = iVarP2.f13628a - iVar2.f13628a;
        float f18 = iVarP2.f13629b - iVar2.f13629b;
        double dHypot = Math.hypot(f15, f16);
        double dHypot2 = Math.hypot(f17, f18);
        double dAcos = 0.0d;
        if (dHypot != 0.0d && dHypot2 != 0.0d) {
            dAcos = (Math.acos(p321w7.c.l(((double) ((f16 * f18) + (f15 * f17))) / (dHypot * dHypot2), -1.0d, 1.0d)) * 180.0d) / 3.141592653589793d;
        }
        p284tb.a.b("TwoPointerClassifier", "tow fingers move, angle = " + dAcos);
        return dAcos > 60.0d ? Ta.l.f13643b : Ta.l.f13644c;
    }

    public Xa.i k(MotionEvent motionEvent) {
        SparseArray sparseArray = (SparseArray) this.f10838c;
        SparseArray sparseArray2 = (SparseArray) this.f10839d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f10837b == 0) {
            this.f10837b = jCurrentTimeMillis;
        }
        if (motionEvent.getPointerCount() < 2) {
            return Xa.i.f15659a;
        }
        int pointerId = motionEvent.getPointerId(0);
        int pointerId2 = motionEvent.getPointerId(1);
        PointF pointFQ = q(motionEvent, pointerId);
        if (pointFQ == null) {
            return Xa.i.f15659a;
        }
        PointF pointFQ2 = q(motionEvent, pointerId2);
        if (pointFQ2 == null) {
            return Xa.i.f15659a;
        }
        PointF pointF = (PointF) sparseArray2.get(pointerId);
        if (pointF == null && (pointF = (PointF) sparseArray.get(pointerId)) == null) {
            return Xa.i.f15659a;
        }
        PointF pointF2 = (PointF) sparseArray2.get(pointerId2);
        if (pointF2 == null && (pointF2 = (PointF) sparseArray.get(pointerId2)) == null) {
            return Xa.i.f15659a;
        }
        float f10 = pointFQ.x - pointF.x;
        float f11 = pointFQ.y - pointF.y;
        float f12 = pointFQ2.x - pointF2.x;
        float f13 = pointFQ2.y - pointF2.y;
        float fHypot = (float) Math.hypot(f10, f11);
        float fHypot2 = (float) Math.hypot(f12, f13);
        p284tb.a.b("TwoPointerClassifier", "movement1 = " + fHypot + ", movement2 = " + fHypot2);
        float f14 = (float) Za.a.f16987a;
        if (fHypot < f14 && fHypot2 < f14 && jCurrentTimeMillis - this.f10837b < 50) {
            p284tb.a.b("TwoPointerClassifier", "abandon small move events < 50ms");
            return Xa.i.f15659a;
        }
        float f15 = q.f(false).f21805b / 5.0f;
        if (((fHypot < D5.a.D(1) && fHypot2 < f15) || (fHypot2 < D5.a.D(1) && fHypot < f15)) && jCurrentTimeMillis - this.f10837b < 500) {
            p284tb.a.b("TwoPointerClassifier", "abandon small movement events < 500ms");
            return Xa.i.f15659a;
        }
        if (fHypot < D5.a.D(1) || fHypot2 < D5.a.D(1)) {
            if ((fHypot >= D5.a.D(1) || fHypot2 < D5.a.D(8)) && (fHypot < D5.a.D(8) || fHypot2 >= D5.a.D(1))) {
                p284tb.a.b("TwoPointerClassifier", "no finger move");
                return Xa.i.f15659a;
            }
            p284tb.a.b("TwoPointerClassifier", "only one finger move");
            return Xa.i.f15660b;
        }
        int i7 = o.f31816a;
        PointF pointF3 = new PointF(pointFQ.x - pointF.x, pointFQ.y - pointF.y);
        PointF pointF4 = new PointF(pointFQ2.x - pointF2.x, pointFQ2.y - pointF2.y);
        double dHypot = Math.hypot(pointF3.x, pointF3.y);
        double dHypot2 = Math.hypot(pointF4.x, pointF4.y);
        double degrees = 0.0d;
        if (dHypot != 0.0d && dHypot2 != 0.0d) {
            degrees = Math.toDegrees(Math.acos(p321w7.c.l(((double) ((pointF3.y * pointF4.y) + (pointF3.x * pointF4.x))) / (dHypot * dHypot2), -1.0d, 1.0d)));
        }
        p284tb.a.b("TwoPointerClassifier", "tow fingers move, angle = " + degrees);
        return degrees > 60.0d ? Xa.i.f15660b : Xa.i.f15661c;
    }

    public void l(Ta.f fVar) {
        HashMap map = (HashMap) this.f10839d;
        HashMap map2 = (HashMap) this.f10838c;
        int i7 = fVar.f13624c;
        if (fVar.f13623b == Ta.j.f13630a) {
            map2.put(Long.valueOf(fVar.d(i7)), new Ta.i(fVar.e(i7), fVar.f(i7)));
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        map2.put(Long.valueOf(fVar.d(i7)), new Ta.i(fVar.e(i7), fVar.f(i7)));
        map.clear();
        int iC = fVar.c();
        for (int i10 = 0; i10 < iC; i10++) {
            map.put(Long.valueOf(fVar.d(i10)), new Ta.i(fVar.e(i10), fVar.f(i10)));
        }
    }

    public void m(MotionEvent motionEvent) {
        SparseArray sparseArray = (SparseArray) this.f10839d;
        SparseArray sparseArray2 = (SparseArray) this.f10838c;
        if (motionEvent.getActionMasked() == 0) {
            sparseArray2.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new PointF(motionEvent.getX(), motionEvent.getY()));
            return;
        }
        if (sparseArray2.size() != 0) {
            sparseArray2.put(motionEvent.getPointerId(motionEvent.getActionIndex()), new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
            sparseArray.clear();
            int pointerCount = motionEvent.getPointerCount();
            for (int i7 = 0; i7 < pointerCount; i7++) {
                sparseArray.put(motionEvent.getPointerId(i7), new PointF(motionEvent.getX(i7), motionEvent.getY(i7)));
            }
        }
    }

    public void n(Ta.f fVar) {
        HashMap map = (HashMap) this.f10838c;
        map.remove(Long.valueOf(fVar.d(fVar.f13624c)));
        if (fVar.f13623b == Ta.j.f13631b) {
            map.clear();
        }
        ((HashMap) this.f10839d).clear();
        this.f10837b = 0L;
    }

    public void o(MotionEvent motionEvent) {
        SparseArray sparseArray = (SparseArray) this.f10838c;
        sparseArray.remove(motionEvent.getPointerId(motionEvent.getActionIndex()));
        if (motionEvent.getActionMasked() == 1) {
            sparseArray.clear();
        }
        ((SparseArray) this.f10839d).clear();
        this.f10837b = 0L;
    }

    public void r(p207o4.a aVar, p050d4.k kVar, Map map, long j) {
        t0 t0Var = (t0) this.f10839d;
        long j10 = t0Var.f17391a;
        LinkedHashMap linkedHashMap = (LinkedHashMap) t0Var.f17393c;
        if (j > j10) {
            Object objRemove = linkedHashMap.remove(aVar);
            if (objRemove != null) {
                t0Var.f17392b = t0Var.d() - t0Var.h(aVar, objRemove);
                t0Var.c(aVar, objRemove, null);
            }
            ((w) this.f10838c).t(aVar, kVar, map, j);
            return;
        }
        p207o4.d dVar = new p207o4.d(kVar, map, j);
        Object objPut = linkedHashMap.put(aVar, dVar);
        t0Var.f17392b = t0Var.h(aVar, dVar) + t0Var.d();
        if (objPut != null) {
            t0Var.f17392b = t0Var.d() - t0Var.h(aVar, objPut);
            t0Var.c(aVar, objPut, dVar);
        }
        t0Var.i(t0Var.f17391a);
    }

    public g(int i7) {
        this.f10836a = i7;
        switch (i7) {
            case 3:
                this.f10838c = new SparseArray();
                this.f10839d = new SparseArray();
                break;
            case 4:
                this.f10837b = 1000L;
                this.f10838c = N.c(null);
                break;
            default:
                this.f10838c = new HashMap();
                this.f10839d = new HashMap();
                break;
        }
    }

    public g(long j, w wVar) {
        this.f10836a = 7;
        this.f10837b = j;
        this.f10838c = wVar;
        this.f10839d = new t0(this, j);
    }

    public g(InterfaceC0305p interfaceC0305p, z0 z0Var, long j) {
        this.f10836a = 0;
        this.f10838c = interfaceC0305p;
        this.f10839d = z0Var;
        this.f10837b = j;
    }

    public g(k kVar) {
        this.f10836a = 2;
        this.f10839d = kVar;
        this.f10838c = new LinkedList();
        this.f10837b = -1L;
    }

    public g(C1926v c1926v) {
        this.f10836a = 5;
        this.f10839d = c1926v;
        this.f10838c = new j();
        this.f10837b = -1L;
    }
}
