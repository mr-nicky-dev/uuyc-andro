package A0;

import B.AbstractC0080e;
import B.q0;
import F0.D0;
import G0.K;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.cardview.widget.CardView;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.EnumC2092m;
import io.sentry.I1;
import io.sentry.M1;
import io.sentry.T1;
import io.sentry.U1;
import io.sentry.o2;
import java.io.UnsupportedEncodingException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.net.MalformedURLException;
import java.net.URI;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import p063e1.AbstractC1680a;
import p063e1.C1687h;
import p287u.AbstractC2552p;
import p287u.C2542f;
import p287u.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class w implements G.c, K, io.sentry.clientreport.f, p150k7.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static w f1143d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1146c;

    public /* synthetic */ w(int i7, Object obj, Object obj2) {
        this.f1144a = i7;
        this.f1145b = obj;
        this.f1146c = obj2;
    }

    public static EnumC2092m c(T1 t1) {
        if (T1.Event.equals(t1)) {
            return EnumC2092m.Error;
        }
        if (T1.Session.equals(t1)) {
            return EnumC2092m.Session;
        }
        if (T1.Transaction.equals(t1)) {
            return EnumC2092m.Transaction;
        }
        if (T1.UserFeedback.equals(t1)) {
            return EnumC2092m.UserReport;
        }
        if (T1.Feedback.equals(t1)) {
            return EnumC2092m.Feedback;
        }
        if (T1.Profile.equals(t1)) {
            return EnumC2092m.Profile;
        }
        if (T1.ProfileChunk.equals(t1)) {
            return EnumC2092m.ProfileChunkUi;
        }
        if (T1.Attachment.equals(t1)) {
            return EnumC2092m.Attachment;
        }
        if (T1.CheckIn.equals(t1)) {
            return EnumC2092m.Monitor;
        }
        if (T1.ReplayVideo.equals(t1)) {
            return EnumC2092m.Replay;
        }
        return T1.Log.equals(t1) ? EnumC2092m.LogItem : EnumC2092m.Default;
    }

    public static void e() {
        p296u8.b.i().getClass();
        U7.b.l("ReporetCore [close] 日志上传模块---持久化结束，发起结束命令");
        U7.b.l("ReporetCore [finish] 日志上传模块---持久化结束，发起结束命令");
        R.d dVarG = R.d.g();
        dVarG.getClass();
        U7.b.l("ReportFile [cleanAndAdd] start");
        ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) dVarG.f12365c;
        if (arrayBlockingQueue == null) {
            U7.b.t("ReportFile [cleanAndAdd] mQueue is null");
            return;
        }
        U7.b.l("ReportFile [cleanAndAdd] start mQueue=" + arrayBlockingQueue.size());
        arrayBlockingQueue.clear();
        if (p224p8.d.f43515b == null) {
            p224p8.d.f43515b = new p224p8.d();
        }
        p224p8.d.f43515b.getClass();
        arrayBlockingQueue.add(p224p8.d.t(false));
        arrayBlockingQueue.add("finish_over");
    }

    public static w m() {
        if (f1143d == null) {
            w wVar = new w(5, false);
            wVar.f1145b = null;
            wVar.f1146c = null;
            f1143d = wVar;
        }
        return f1143d;
    }

    @Override // G.c
    public void J(Throwable th) {
        switch (this.f1144a) {
            case 1:
                if (!(th instanceof q0)) {
                    D5.h.x(null, ((S1.i) this.f1145b).b(null));
                } else {
                    D5.h.x(null, ((S1.l) this.f1146c).cancel(false));
                }
                break;
            default:
                int i7 = ((L.l) this.f1145b).f8951f;
                if (i7 == 2 && (th instanceof CancellationException)) {
                    AbstractC1210f0.n("SurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                } else {
                    AbstractC1210f0.U("SurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + Ye.k.p(i7), th);
                }
                break;
        }
    }

    @Override // G0.K
    public List a(Integer num) {
        List listA = ((K) this.f1145b).a(null);
        D0 d9 = (D0) this.f1146c;
        int i7 = d9.f6043v;
        if (i7 < 0) {
            return listA;
        }
        return Be.m.L0(listA, Qf.d.j(d9, num, i7, Integer.valueOf(d9.D(d9.f6025b, i7))));
    }

    public int b(ArrayList arrayList, F.i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f1145b).captureBurst(arrayList, new C2542f(iVar, captureCallback), ((p302v.i) this.f1146c).f47628a);
    }

    @Override // io.sentry.clientreport.f
    public void d(io.sentry.clientreport.d dVar, EnumC2092m enumC2092m) {
        h(dVar, enumC2092m, 1L);
    }

    @Override // io.sentry.clientreport.f
    public void f(io.sentry.clientreport.d dVar, U3.e eVar) {
        if (eVar == null) {
            return;
        }
        try {
            Iterator it = ((Iterable) eVar.f13742b).iterator();
            while (it.hasNext()) {
                j(dVar, (M1) it.next());
            }
        } catch (Throwable th) {
            ((o2) this.f1146c).getLogger().d(U1.ERROR, th, "Unable to record lost envelope.", new Object[0]);
        }
    }

    @Override // io.sentry.clientreport.f
    public U3.e g(U3.e eVar) {
        o2 o2Var = (o2) this.f1146c;
        Date dateJ = AbstractC0080e.J();
        I4.c cVar = (I4.c) this.f1145b;
        cVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((Map) ((io.sentry.util.d) cVar.f7674b).a()).entrySet()) {
            long andSet = ((AtomicLong) entry.getValue()).getAndSet(0L);
            Long lValueOf = Long.valueOf(andSet);
            if (andSet > 0) {
                arrayList.add(new io.sentry.clientreport.e(((io.sentry.clientreport.c) entry.getKey()).f38969a, ((io.sentry.clientreport.c) entry.getKey()).f38970b, lValueOf));
            }
        }
        io.sentry.clientreport.b bVar = arrayList.isEmpty() ? null : new io.sentry.clientreport.b(dateJ, arrayList);
        if (bVar == null) {
            return eVar;
        }
        try {
            o2Var.getLogger().k(U1.DEBUG, "Attaching client report to envelope.", new Object[0]);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((Iterable) eVar.f13742b).iterator();
            while (it.hasNext()) {
                arrayList2.add((M1) it.next());
            }
            arrayList2.add(M1.b(o2Var.getSerializer(), bVar));
            return new U3.e((I1) eVar.f13741a, (List) arrayList2);
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Unable to attach client report to envelope.", new Object[0]);
            return eVar;
        }
    }

    @Override // p150k7.c
    public String getString(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f1145b;
        String str3 = (String) concurrentHashMap.get(str);
        if (str3 != null) {
            return str3;
        }
        String strA = ((p150k7.b) ((U7.e) this.f1146c).f13835a).a(str);
        if (strA == null) {
            return null;
        }
        concurrentHashMap.put(str, strA);
        return strA;
    }

    @Override // io.sentry.clientreport.f
    public void h(io.sentry.clientreport.d dVar, EnumC2092m enumC2092m, long j) {
        try {
            q(dVar.getReason(), enumC2092m.getCategory(), Long.valueOf(j));
        } catch (Throwable th) {
            ((o2) this.f1146c).getLogger().d(U1.ERROR, th, "Unable to record lost event.", new Object[0]);
        }
    }

    public synchronized void i(p030bg.j jVar) {
        try {
            p030bg.j jVar2 = (p030bg.j) this.f1146c;
            if (jVar2 != null) {
                jVar2.f21172c = jVar;
                this.f1146c = jVar;
            } else {
                if (((p030bg.j) this.f1145b) != null) {
                    throw new IllegalStateException("Head present, but no tail");
                }
                this.f1146c = jVar;
                this.f1145b = jVar;
            }
            notifyAll();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // io.sentry.clientreport.f
    public void j(io.sentry.clientreport.d dVar, M1 m4) {
        io.sentry.protocol.A aG;
        o2 o2Var = (o2) this.f1146c;
        if (m4 == null) {
            return;
        }
        try {
            T1 t1 = m4.f38181a.f38195e;
            if (T1.ClientReport.equals(t1)) {
                try {
                    r(m4.e(o2Var.getSerializer()));
                } catch (Exception unused) {
                    o2Var.getLogger().k(U1.ERROR, "Unable to restore counts from previous client report.", new Object[0]);
                }
            } else {
                EnumC2092m enumC2092mC = c(t1);
                if (enumC2092mC.equals(EnumC2092m.Transaction) && (aG = m4.g(o2Var.getSerializer())) != null) {
                    q(dVar.getReason(), EnumC2092m.Span.getCategory(), Long.valueOf(((long) aG.f39179s.size()) + 1));
                }
                q(dVar.getReason(), enumC2092mC.getCategory(), 1L);
            }
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Unable to record lost envelope item.", new Object[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:114:0x022d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    public p207o4.b k(p278t4.h hVar, p207o4.a aVar, p292u4.i iVar, p292u4.g gVar) {
        boolean zJ;
        p207o4.b bVar;
        int iAbs;
        boolean z;
        p207o4.b bVar2;
        p278t4.b bVar3 = hVar.j;
        p292u4.d dVar = hVar.f45561s;
        Object obj = hVar.f45546b;
        if (bVar3.f45502a) {
            p207o4.c cVarD = ((p050d4.s) this.f1145b).d();
            p207o4.b bVarA = cVarD != null ? cVarD.a(aVar) : null;
            if (bVarA != null) {
                p050d4.k kVar = bVarA.f43157a;
                p030bg.i iVar2 = (p030bg.i) this.f1146c;
                p050d4.a aVar2 = kVar instanceof p050d4.a ? (p050d4.a) kVar : null;
                if (aVar2 == null) {
                    zJ = true;
                } else {
                    Bitmap.Config config = aVar2.f31646a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    zJ = U3.e.j(hVar, config);
                }
                if (zJ) {
                    String str = (String) aVar.f43156b.get("coil#size");
                    if (str == null) {
                        Object obj2 = bVarA.f43158b.get("coil#is_sampled");
                        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                        if ((bool != null ? bool.booleanValue() : false) || (!Qe.k.a(iVar, p292u4.i.f47102c) && dVar != p292u4.d.f47091b)) {
                            int iM = kVar.m();
                            int iL = kVar.l();
                            p292u4.i iVar3 = kVar instanceof p050d4.a ? (p292u4.i) p050d4.n.e(hVar, p278t4.i.f45566b) : p292u4.i.f47102c;
                            p292u4.c cVar = iVar.f47103a;
                            int i7 = cVar instanceof p292u4.a ? ((p292u4.a) cVar).f47088a : NetworkUtil.UNAVAILABLE;
                            p292u4.c cVar2 = iVar3.f47103a;
                            int iMin = Math.min(i7, cVar2 instanceof p292u4.a ? ((p292u4.a) cVar2).f47088a : NetworkUtil.UNAVAILABLE);
                            p292u4.c cVar3 = iVar.f47104b;
                            int i10 = cVar3 instanceof p292u4.a ? ((p292u4.a) cVar3).f47088a : NetworkUtil.UNAVAILABLE;
                            p292u4.c cVar4 = iVar3.f47104b;
                            int iMin2 = Math.min(i10, cVar4 instanceof p292u4.a ? ((p292u4.a) cVar4).f47088a : NetworkUtil.UNAVAILABLE);
                            bVar = bVarA;
                            double d9 = ((double) iMin) / ((double) iM);
                            double d10 = ((double) iMin2) / ((double) iL);
                            int iOrdinal = ((iMin == Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) ? p292u4.g.f47095b : gVar).ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    throw new Ae.g();
                                }
                                if (d9 < d10) {
                                    iAbs = Math.abs(iMin - iM);
                                    d10 = d9;
                                } else {
                                    iAbs = Math.abs(iMin2 - iL);
                                }
                            } else if (d9 > d10) {
                                iAbs = Math.abs(iMin - iM);
                                d10 = d9;
                            } else {
                                iAbs = Math.abs(iMin2 - iL);
                            }
                            z = true;
                            if (iAbs > 1) {
                                int iOrdinal2 = dVar.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        throw new Ae.g();
                                    }
                                    if (d10 > 1.0d) {
                                        if (iVar2 != null) {
                                            p351y4.g gVar2 = p351y4.g.f48911b;
                                            if (((p351y4.g) iVar2.f21168b).compareTo(gVar2) <= 0) {
                                                bVar2 = null;
                                                iVar2.v("MemoryCacheService", gVar2, obj + ": Memory cached image's size (" + iM + ", " + iL + ") is smaller than the target size (" + iMin + ", " + iMin2 + ").", null);
                                            } else {
                                                bVar2 = null;
                                            }
                                        } else {
                                            bVar2 = null;
                                        }
                                        z = false;
                                    }
                                } else if (d10 != 1.0d) {
                                    if (iVar2 != null) {
                                        p351y4.g gVar3 = p351y4.g.f48911b;
                                        if (((p351y4.g) iVar2.f21168b).compareTo(gVar3) <= 0) {
                                            bVar2 = null;
                                            iVar2.v("MemoryCacheService", gVar3, obj + ": Memory cached image's size (" + iM + ", " + iL + ") does not exactly match the target size (" + iMin + ", " + iMin2 + ").", null);
                                        } else {
                                            bVar2 = null;
                                        }
                                    } else {
                                        bVar2 = null;
                                    }
                                    z = false;
                                }
                                if (z) {
                                    return bVar;
                                }
                                return bVar2;
                            }
                        }
                        bVar2 = null;
                        if (z) {
                            return bVar;
                        }
                        return bVar2;
                    }
                    if (!str.equals(iVar.toString())) {
                        if (iVar2 != null) {
                            p351y4.g gVar4 = p351y4.g.f48911b;
                            if (((p351y4.g) iVar2.f21168b).compareTo(gVar4) <= 0) {
                                iVar2.v("MemoryCacheService", gVar4, obj + ": Memory cached image's size (" + str + ") does not exactly match the target size (" + iVar + ").", null);
                            }
                        }
                    }
                    bVar = bVarA;
                    z = true;
                    bVar2 = null;
                    if (z) {
                        return bVar;
                    }
                    return bVar2;
                }
                if (iVar2 != null) {
                    p351y4.g gVar5 = p351y4.g.f48911b;
                    if (((p351y4.g) iVar2.f21168b).compareTo(gVar5) <= 0) {
                        iVar2.v("MemoryCacheService", gVar5, obj + ": Cached bitmap is hardware-backed, which is incompatible with the request.", null);
                    }
                }
                bVar = bVarA;
                bVar2 = null;
                z = false;
                if (z) {
                    return bVar;
                }
                return bVar2;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public InputMethodManager l() {
        return (InputMethodManager) this.f1146c.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bb  */
    public p207o4.a n(p278t4.h hVar, Object obj, p278t4.o oVar, p050d4.f fVar) {
        String strO;
        String strG;
        p278t4.b bVar = hVar.j;
        Map map = hVar.f45549e;
        if (bVar != p278t4.b.DISABLED) {
            String str = hVar.f45548d;
            if (str != null) {
                return new p207o4.a(str, map);
            }
            p050d4.d dVar = ((p050d4.s) this.f1145b).f31694d;
            p030bg.i iVar = (p030bg.i) this.f1146c;
            List list = dVar.f31653c;
            int size = list.size();
            int i7 = 0;
            boolean z = false;
            while (true) {
                if (i7 < size) {
                    Ae.l lVar = (Ae.l) list.get(i7);
                    X8.c cVar = (X8.c) lVar.f1686a;
                    if (((Qe.e) ((Xe.b) lVar.f1687b)).d(obj)) {
                        Qe.k.c(cVar, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>");
                        switch (cVar.f15565a) {
                            case 0:
                                p371za.a aVar = (p371za.a) obj;
                                Qe.k.e(aVar, "data");
                                Object obj2 = X8.e.f15572e;
                                strO = Q4.a.o(aVar.f49284a, aVar.f49285b);
                                break;
                            case 1:
                                p050d4.z zVar = (p050d4.z) obj;
                                if (!Qe.k.a(zVar.f31703c, "android.resource")) {
                                    strO = null;
                                } else {
                                    Configuration configuration = oVar.f45579a.getResources().getConfiguration();
                                    Bitmap.Config[] configArr = p351y4.l.f48921a;
                                    strO = zVar + Constants.COLON_SEPARATOR + (configuration.uiMode & 48);
                                }
                                break;
                            case 2:
                                p050d4.z zVar2 = (p050d4.z) obj;
                                String str2 = zVar2.f31703c;
                                if (!(str2 == null || str2.equals("file")) || zVar2.f31705e == null) {
                                    strO = null;
                                } else {
                                    Bitmap.Config[] configArr2 = p351y4.l.f48921a;
                                    if ((Qe.k.a(zVar2.f31703c, "file") && Qe.k.a(Be.m.z0(p050d4.n.h(zVar2)), "android_asset")) || !((Boolean) p050d4.n.f(oVar, p278t4.i.f45567c)).booleanValue() || (strG = p050d4.n.g(zVar2)) == null) {
                                        strO = null;
                                    } else {
                                        Wf.p pVar = oVar.f45584f;
                                        String str3 = Wf.y.f15257b;
                                        strO = zVar2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + ((Long) pVar.y(p224p8.d.q(strG, false)).f15234g);
                                    }
                                }
                                break;
                            default:
                                strO = ((p050d4.z) obj).f31701a;
                                break;
                        }
                        if (strO == null) {
                            z = true;
                        }
                    }
                    i7++;
                } else {
                    if (!z && iVar != null) {
                        p351y4.g gVar = p351y4.g.f48913d;
                        if (((p351y4.g) iVar.f21168b).compareTo(gVar) <= 0) {
                            iVar.v("MemoryCacheService", gVar, AbstractC2552p.f("No keyer is registered for data with type '", Qe.w.a(obj.getClass()).c(), "'. Register Keyer<", Qe.w.a(obj.getClass()).c(), "> in the component registry to cache the output image in the memory cache."), null);
                        }
                    }
                    strO = null;
                }
            }
            if (strO != null) {
                if (((List) p050d4.n.e(hVar, p278t4.i.f45565a)).isEmpty()) {
                    return new p207o4.a(strO, map);
                }
                LinkedHashMap linkedHashMapN = Be.z.N(map);
                linkedHashMapN.put("coil#size", oVar.f45580b.toString());
                return new p207o4.a(strO, linkedHashMapN);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:104:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01db  */
    /* JADX WARN: Code duplicated, block: B:108:0x01df  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:121:0x0204  */
    /* JADX WARN: Code duplicated, block: B:123:0x020c  */
    /* JADX WARN: Code duplicated, block: B:130:0x021c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0222  */
    /* JADX WARN: Code duplicated, block: B:134:0x0227  */
    /* JADX WARN: Code duplicated, block: B:137:0x0231  */
    /* JADX WARN: Code duplicated, block: B:140:0x0242  */
    /* JADX WARN: Code duplicated, block: B:148:0x0262  */
    /* JADX WARN: Code duplicated, block: B:150:0x0268  */
    /* JADX WARN: Code duplicated, block: B:152:0x026f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0281  */
    /* JADX WARN: Code duplicated, block: B:157:0x0287  */
    /* JADX WARN: Code duplicated, block: B:160:0x0292  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:178:0x02cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:182:0x02da  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:207:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:210:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:214:0x03de  */
    /* JADX WARN: Code duplicated, block: B:216:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:220:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:327:0x03ff A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x025c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0191  */
    /* JADX WARN: Code duplicated, block: B:86:0x019a  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:96:0x01be  */
    /* JADX WARN: Multi-variable type inference failed */
    public void o(String str, ArrayList arrayList) {
        int i7;
        int i10;
        char cCharAt;
        int i11;
        char c10;
        int i12;
        long j;
        char cCharAt2;
        int i13;
        int i14;
        int i15;
        char c11;
        char c12;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        long j10;
        char c13;
        long j11;
        int iFloatToRawIntBits;
        float f10;
        long jFloatToRawIntBits;
        char cCharAt3;
        int i22;
        int i23;
        long j12;
        char cCharAt4;
        int i24;
        int i25;
        char cCharAt5;
        char c14;
        char cCharAt6;
        int i26;
        int i27;
        char cCharAt7;
        long j13;
        long jFloatToRawIntBits2;
        int i28;
        float fIntBitsToFloat;
        float[] fArr;
        int length = str.length();
        int i29 = 0;
        while (true) {
            i7 = 32;
            if (i29 >= length || Qe.k.f(str.charAt(i29), 32) > 0) {
                break;
            } else {
                i29++;
            }
        }
        while (length > i29 && Qe.k.f(str.charAt(length - 1), 32) <= 0) {
            length--;
        }
        int i30 = 0;
        while (i29 < length) {
            while (true) {
                i10 = i29 + 1;
                cCharAt = str.charAt(i29);
                int i31 = cCharAt | ' ';
                if ((i31 - 122) * (i31 - 97) > 0 || i31 == 101) {
                    if (i10 >= length) {
                        cCharAt = 0;
                    } else {
                        i29 = i10;
                    }
                }
            }
            if (cCharAt != 0) {
                if ((cCharAt | ' ') != 122) {
                    i30 = 0;
                    while (true) {
                        if (i10 >= length || Qe.k.f(str.charAt(i10), i7) > 0) {
                            if (i10 == length) {
                                int i32 = i7;
                                i12 = i30;
                                jFloatToRawIntBits = (((long) i10) << i32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                i11 = i32;
                            } else {
                                int i33 = i7;
                                i12 = i30;
                                char cCharAt8 = str.charAt(i10);
                                boolean z = cCharAt8 == '-';
                                i11 = i33;
                                if (z) {
                                    i13 = i10 + 1;
                                    if (i13 == length) {
                                        jFloatToRawIntBits = (((long) i13) << i11) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                    } else {
                                        c10 = 1;
                                        cCharAt2 = str.charAt(i13);
                                        j = 4294967295L;
                                        if (((char) (cCharAt2 - '0')) >= '\n' && cCharAt2 != '.') {
                                            j13 = ((long) i13) << i11;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                        }
                                        jFloatToRawIntBits = j13 | (jFloatToRawIntBits2 & j);
                                        cCharAt = cCharAt;
                                        i10 = (int) (jFloatToRawIntBits >>> i11);
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                                        if (Float.isNaN(fIntBitsToFloat)) {
                                            i30 = i12;
                                        } else {
                                            fArr = (float[]) this.f1146c;
                                            i30 = i12 + 1;
                                            fArr[i12] = fIntBitsToFloat;
                                            if (i30 >= fArr.length) {
                                                float[] fArr2 = new float[i30 * 2];
                                                this.f1146c = fArr2;
                                                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                                            }
                                        }
                                        while (i10 < length && str.charAt(i10) == ',') {
                                            i10++;
                                        }
                                        if (i10 >= length && !Float.isNaN(fIntBitsToFloat)) {
                                            i7 = i11;
                                            cCharAt = cCharAt;
                                        }
                                    }
                                } else {
                                    j = 4294967295L;
                                    c10 = 1;
                                    cCharAt2 = cCharAt8;
                                    i13 = i10;
                                }
                                int length2 = str.length();
                                int i34 = i13;
                                long j14 = 0;
                                while (i34 != length) {
                                    int i35 = cCharAt2 - '0';
                                    if (((char) i35) < '\n') {
                                        int i36 = i10;
                                        j14 = (j14 * 10) + ((long) i35);
                                        i34++;
                                        cCharAt2 = i34 < length2 ? str.charAt(i34) : (char) 0;
                                        i10 = i36;
                                    } else {
                                        i14 = i10;
                                        i15 = i34 - i13;
                                        if (i34 == length && cCharAt2 == '.') {
                                            int i37 = i34 + 1;
                                            i16 = i37;
                                            c11 = 16;
                                            while (true) {
                                                c12 = '0';
                                                if (length - i16 >= 4) {
                                                    i28 = i37;
                                                    long jCharAt = ((long) str.charAt(i16)) | (((long) str.charAt(i16 + 1)) << 16) | (((long) str.charAt(i16 + 2)) << i11) | (((long) str.charAt(i16 + 3)) << 48);
                                                    long j15 = jCharAt - 13511005043687472L;
                                                    int i38 = (((jCharAt + 19703549022044230L) | j15) & (-35747867511423104L)) != 0 ? -1 : (int) ((j15 * 281475406208040961L) >>> 48);
                                                    if (i38 >= 0) {
                                                        j14 = (j14 * com.heytap.mcssdk.constant.a.f24482q) + ((long) i38);
                                                        i16 += 4;
                                                        i37 = i28;
                                                    }
                                                } else {
                                                    i28 = i37;
                                                }
                                            }
                                            char cCharAt9 = i16 < length2 ? str.charAt(i16) : (char) 0;
                                            while (true) {
                                                cCharAt2 = cCharAt9;
                                                while (true) {
                                                    if (i16 != length) {
                                                        int i39 = cCharAt2 - '0';
                                                        if (((char) i39) < '\n') {
                                                            j14 = (j14 * 10) + ((long) i39);
                                                            i16++;
                                                            if (i16 < length2) {
                                                                cCharAt9 = str.charAt(i16);
                                                            } else {
                                                                cCharAt2 = 0;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            int i40 = i28 - i16;
                                            i15 -= i40;
                                            i18 = i40;
                                            i17 = i28;
                                        } else {
                                            c11 = 16;
                                            c12 = '0';
                                            i16 = i34;
                                            i17 = i16;
                                            i18 = 0;
                                        }
                                        if (i15 == 0) {
                                            j13 = ((long) i16) << i11;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                            jFloatToRawIntBits = j13 | (jFloatToRawIntBits2 & j);
                                            cCharAt = cCharAt;
                                        } else {
                                            if ((cCharAt2 | ' ') == 101) {
                                                i19 = i16 + 1;
                                                if (i19 < length2) {
                                                    cCharAt5 = str.charAt(i19);
                                                } else {
                                                    cCharAt5 = 0;
                                                }
                                                if (cCharAt5 == '-') {
                                                    c14 = c10;
                                                } else {
                                                    c14 = 0;
                                                }
                                                if (c14 == 0 || cCharAt5 == '+') {
                                                    i19 = i16 + 2;
                                                }
                                                cCharAt6 = str.charAt(i19);
                                                i20 = 0;
                                                while (true) {
                                                    if (i19 != length) {
                                                        i27 = cCharAt6 - '0';
                                                        i26 = i18;
                                                        if (((char) i27) < '\n') {
                                                            if (i20 < 1024) {
                                                                i20 = (i20 * 10) + i27;
                                                            }
                                                            i19++;
                                                            if (i19 < length2) {
                                                                cCharAt7 = str.charAt(i19);
                                                            } else {
                                                                cCharAt7 = 0;
                                                            }
                                                            cCharAt6 = cCharAt7;
                                                            i18 = i26;
                                                        }
                                                    } else {
                                                        i26 = i18;
                                                    }
                                                }
                                                if (c14 != 0) {
                                                    i20 = -i20;
                                                }
                                                i18 = i26 + i20;
                                            } else {
                                                i19 = i16;
                                                i20 = 0;
                                            }
                                            i21 = 19;
                                            if (i15 > 19) {
                                                cCharAt3 = str.charAt(i13);
                                                i22 = i13;
                                                while (i19 != length) {
                                                    if (cCharAt3 != c12 || cCharAt3 == '.') {
                                                        if (cCharAt3 == '0') {
                                                            i15--;
                                                        }
                                                        i25 = i22 + 1;
                                                        if (i25 < length2) {
                                                            cCharAt3 = str.charAt(i25);
                                                        } else {
                                                            cCharAt3 = 0;
                                                        }
                                                        i22 = i25;
                                                        i21 = 19;
                                                        c12 = '0';
                                                    } else {
                                                        i21 = 19;
                                                        if (i15 > i21) {
                                                            char cCharAt10 = str.charAt(i13);
                                                            i23 = i20;
                                                            j10 = 0;
                                                            while (true) {
                                                                if (i13 == i34 && Long.compareUnsigned(j10, 1000000000000000000L) < 0) {
                                                                    j10 = (j10 * 10) + ((long) (cCharAt10 - '0'));
                                                                    i13++;
                                                                    cCharAt10 = i13 < length2 ? str.charAt(i13) : (char) 0;
                                                                }
                                                            }
                                                            if (Long.compareUnsigned(j10, 1000000000000000000L) >= 0) {
                                                                i18 = (i34 - i13) + i23;
                                                            } else {
                                                                cCharAt4 = str.charAt(i17);
                                                                i24 = i17;
                                                                for (j12 = 1000000000000000000L; i24 != i16 && Long.compareUnsigned(j10, j12) < 0; j12 = 1000000000000000000L) {
                                                                    j10 = (j10 * 10) + ((long) (cCharAt4 - '0'));
                                                                    i24++;
                                                                    if (i24 < length2) {
                                                                        cCharAt4 = str.charAt(i24);
                                                                    } else {
                                                                        cCharAt4 = 0;
                                                                    }
                                                                }
                                                                i18 = (i17 - i24) + i23;
                                                            }
                                                            c13 = c10;
                                                        } else {
                                                            j10 = j14;
                                                            c13 = 0;
                                                        }
                                                    }
                                                }
                                                if (i15 > i21) {
                                                    char cCharAt11 = str.charAt(i13);
                                                    i23 = i20;
                                                    j10 = 0;
                                                    while (true) {
                                                        if (i13 == i34) {
                                                        }
                                                        if (Long.compareUnsigned(j10, 1000000000000000000L) >= 0) {
                                                            i18 = (i34 - i13) + i23;
                                                        } else {
                                                            cCharAt4 = str.charAt(i17);
                                                            i24 = i17;
                                                            while (i24 != i16) {
                                                                j10 = (j10 * 10) + ((long) (cCharAt4 - '0'));
                                                                i24++;
                                                                if (i24 < length2) {
                                                                    cCharAt4 = str.charAt(i24);
                                                                } else {
                                                                    cCharAt4 = 0;
                                                                }
                                                            }
                                                            i18 = (i17 - i24) + i23;
                                                        }
                                                        c13 = c10;
                                                    }
                                                } else {
                                                    j10 = j14;
                                                    c13 = 0;
                                                }
                                            } else {
                                                j10 = j14;
                                                c13 = 0;
                                            }
                                            if (-10 > i18 && i18 < 11 && c13 == 0 && Long.compareUnsigned(j10, 16777216L) <= 0) {
                                                float f11 = j10;
                                                float[] fArr3 = AbstractC1680a.f33498a;
                                                float f12 = i18 < 0 ? f11 / fArr3[-i18] : f11 * fArr3[i18];
                                                if (z) {
                                                    f12 = -f12;
                                                }
                                                j11 = ((long) i19) << i11;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(f12);
                                            } else if (j10 == 0) {
                                                if (z) {
                                                    f10 = -0.0f;
                                                } else {
                                                    f10 = 0.0f;
                                                }
                                                j11 = ((long) i19) << i11;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(f10);
                                            } else if (-126 <= i18 || i18 >= 128) {
                                                String strSubstring = str.substring(i14, i19);
                                                Qe.k.d(strSubstring, "substring(...)");
                                                j11 = ((long) i19) << i11;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring));
                                            } else {
                                                long j16 = AbstractC1680a.f33499b[i18 + 325];
                                                int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j10);
                                                long j17 = j10 << iNumberOfLeadingZeros;
                                                long j18 = j17 & j;
                                                long j19 = j17 >>> i11;
                                                long j20 = j16 & j;
                                                long j21 = j16 >>> i11;
                                                long j22 = j19 * j21;
                                                long j23 = j21 * j18;
                                                long j24 = j22 + ((((j19 * j20) + ((j18 * j20) >>> i11)) + (j23 & j)) >>> i11) + (j23 >>> i11);
                                                int i41 = (int) (j24 >>> 63);
                                                long j25 = j24 >>> (i41 + 9);
                                                int i42 = iNumberOfLeadingZeros + (i41 ^ 1);
                                                long j26 = j24 & 511;
                                                if (j26 == 511 || (j26 == 0 && (3 & j25) == 1)) {
                                                    String strSubstring2 = str.substring(i14, i19);
                                                    Qe.k.d(strSubstring2, "substring(...)");
                                                    j11 = ((long) i19) << i11;
                                                    iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring2));
                                                } else {
                                                    long j27 = (j25 + 1) >>> c10;
                                                    if (j27 >= 9007199254740992L) {
                                                        i42--;
                                                        j27 = 4503599627370496L;
                                                    }
                                                    long j28 = j27 & (-4503599627370497L);
                                                    long j29 = ((((((long) i18) * 217706) >> c11) + ((long) 1024)) + ((long) 63)) - ((long) i42);
                                                    if (j29 < 1 || j29 > 2046) {
                                                        String strSubstring3 = str.substring(i14, i19);
                                                        Qe.k.d(strSubstring3, "substring(...)");
                                                        j11 = ((long) i19) << i11;
                                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring3));
                                                    } else {
                                                        j11 = ((long) i19) << i11;
                                                        iFloatToRawIntBits = Float.floatToRawIntBits((float) Double.longBitsToDouble((j29 << 52) | j28 | (z ? Long.MIN_VALUE : 0L)));
                                                    }
                                                }
                                            }
                                            jFloatToRawIntBits = j11 | (((long) iFloatToRawIntBits) & j);
                                        }
                                        i10 = (int) (jFloatToRawIntBits >>> i11);
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                                        if (Float.isNaN(fIntBitsToFloat)) {
                                            fArr = (float[]) this.f1146c;
                                            i30 = i12 + 1;
                                            fArr[i12] = fIntBitsToFloat;
                                            if (i30 >= fArr.length) {
                                                float[] fArr4 = new float[i30 * 2];
                                                this.f1146c = fArr4;
                                                System.arraycopy(fArr, 0, fArr4, 0, fArr.length);
                                            }
                                        } else {
                                            i30 = i12;
                                        }
                                        while (i10 < length) {
                                            i10++;
                                        }
                                        if (i10 >= length) {
                                        }
                                    }
                                }
                                i14 = i10;
                                i15 = i34 - i13;
                                if (i34 == length) {
                                    c11 = 16;
                                    c12 = '0';
                                    i16 = i34;
                                    i17 = i16;
                                    i18 = 0;
                                } else {
                                    c11 = 16;
                                    c12 = '0';
                                    i16 = i34;
                                    i17 = i16;
                                    i18 = 0;
                                }
                                if (i15 == 0) {
                                    j13 = ((long) i16) << i11;
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                    jFloatToRawIntBits = j13 | (jFloatToRawIntBits2 & j);
                                    cCharAt = cCharAt;
                                } else {
                                    if ((cCharAt2 | ' ') == 101) {
                                        i19 = i16 + 1;
                                        if (i19 < length2) {
                                            cCharAt5 = str.charAt(i19);
                                        } else {
                                            cCharAt5 = 0;
                                        }
                                        if (cCharAt5 == '-') {
                                            c14 = c10;
                                        } else {
                                            c14 = 0;
                                        }
                                        if (c14 == 0) {
                                            i19 = i16 + 2;
                                        } else {
                                            i19 = i16 + 2;
                                        }
                                        cCharAt6 = str.charAt(i19);
                                        i20 = 0;
                                        while (true) {
                                            if (i19 != length) {
                                                i27 = cCharAt6 - '0';
                                                i26 = i18;
                                                if (((char) i27) < '\n') {
                                                    if (i20 < 1024) {
                                                        i20 = (i20 * 10) + i27;
                                                    }
                                                    i19++;
                                                    if (i19 < length2) {
                                                        cCharAt7 = str.charAt(i19);
                                                    } else {
                                                        cCharAt7 = 0;
                                                    }
                                                    cCharAt6 = cCharAt7;
                                                    i18 = i26;
                                                }
                                            } else {
                                                i26 = i18;
                                            }
                                        }
                                        if (c14 != 0) {
                                            i20 = -i20;
                                        }
                                        i18 = i26 + i20;
                                    } else {
                                        i19 = i16;
                                        i20 = 0;
                                    }
                                    i21 = 19;
                                    if (i15 > 19) {
                                        cCharAt3 = str.charAt(i13);
                                        i22 = i13;
                                        while (i19 != length) {
                                            if (cCharAt3 != c12) {
                                            }
                                            if (cCharAt3 == '0') {
                                                i15--;
                                            }
                                            i25 = i22 + 1;
                                            if (i25 < length2) {
                                                cCharAt3 = str.charAt(i25);
                                            } else {
                                                cCharAt3 = 0;
                                            }
                                            i22 = i25;
                                            i21 = 19;
                                            c12 = '0';
                                        }
                                        if (i15 > i21) {
                                            char cCharAt12 = str.charAt(i13);
                                            i23 = i20;
                                            j10 = 0;
                                            while (true) {
                                                if (i13 == i34) {
                                                }
                                                if (Long.compareUnsigned(j10, 1000000000000000000L) >= 0) {
                                                    i18 = (i34 - i13) + i23;
                                                } else {
                                                    cCharAt4 = str.charAt(i17);
                                                    i24 = i17;
                                                    while (i24 != i16) {
                                                        j10 = (j10 * 10) + ((long) (cCharAt4 - '0'));
                                                        i24++;
                                                        if (i24 < length2) {
                                                            cCharAt4 = str.charAt(i24);
                                                        } else {
                                                            cCharAt4 = 0;
                                                        }
                                                    }
                                                    i18 = (i17 - i24) + i23;
                                                }
                                                c13 = c10;
                                            }
                                        } else {
                                            j10 = j14;
                                            c13 = 0;
                                        }
                                    } else {
                                        j10 = j14;
                                        c13 = 0;
                                    }
                                    if (-10 > i18) {
                                        if (j10 == 0) {
                                            if (z) {
                                                f10 = -0.0f;
                                            } else {
                                                f10 = 0.0f;
                                            }
                                            j11 = ((long) i19) << i11;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(f10);
                                        } else if (-126 <= i18) {
                                            String strSubstring4 = str.substring(i14, i19);
                                            Qe.k.d(strSubstring4, "substring(...)");
                                            j11 = ((long) i19) << i11;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring4));
                                        } else {
                                            String strSubstring5 = str.substring(i14, i19);
                                            Qe.k.d(strSubstring5, "substring(...)");
                                            j11 = ((long) i19) << i11;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring5));
                                        }
                                    } else if (j10 == 0) {
                                        if (z) {
                                            f10 = -0.0f;
                                        } else {
                                            f10 = 0.0f;
                                        }
                                        j11 = ((long) i19) << i11;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(f10);
                                    } else if (-126 <= i18) {
                                        String strSubstring6 = str.substring(i14, i19);
                                        Qe.k.d(strSubstring6, "substring(...)");
                                        j11 = ((long) i19) << i11;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring6));
                                    } else {
                                        String strSubstring7 = str.substring(i14, i19);
                                        Qe.k.d(strSubstring7, "substring(...)");
                                        j11 = ((long) i19) << i11;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring7));
                                    }
                                    jFloatToRawIntBits = j11 | (((long) iFloatToRawIntBits) & j);
                                }
                                i10 = (int) (jFloatToRawIntBits >>> i11);
                                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                                if (Float.isNaN(fIntBitsToFloat)) {
                                    fArr = (float[]) this.f1146c;
                                    i30 = i12 + 1;
                                    fArr[i12] = fIntBitsToFloat;
                                    if (i30 >= fArr.length) {
                                        float[] fArr5 = new float[i30 * 2];
                                        this.f1146c = fArr5;
                                        System.arraycopy(fArr, 0, fArr5, 0, fArr.length);
                                    }
                                } else {
                                    i30 = i12;
                                }
                                while (i10 < length) {
                                    i10++;
                                }
                                if (i10 >= length) {
                                }
                            }
                            j = 4294967295L;
                            c10 = 1;
                            i10 = (int) (jFloatToRawIntBits >>> i11);
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                            if (Float.isNaN(fIntBitsToFloat)) {
                                fArr = (float[]) this.f1146c;
                                i30 = i12 + 1;
                                fArr[i12] = fIntBitsToFloat;
                                if (i30 >= fArr.length) {
                                    float[] fArr6 = new float[i30 * 2];
                                    this.f1146c = fArr6;
                                    System.arraycopy(fArr, 0, fArr6, 0, fArr.length);
                                }
                            } else {
                                i30 = i12;
                            }
                            while (i10 < length) {
                                i10++;
                            }
                            if (i10 >= length) {
                            }
                        } else {
                            i10++;
                        }
                    }
                } else {
                    cCharAt = cCharAt;
                    i11 = i7;
                    c10 = 1;
                }
                i29 = i10;
                float[] fArr7 = (float[]) this.f1146c;
                int i43 = 2;
                switch (cCharAt) {
                    case 'A':
                        int i44 = i30 - 7;
                        for (int i45 = 0; i45 <= i44; i45 += 7) {
                            arrayList.add(new C1687h(fArr7[i45], fArr7[i45 + 1], fArr7[i45 + 2], Float.compare(fArr7[i45 + 3], 0.0f) != 0 ? c10 : 0, Float.compare(fArr7[i45 + 4], 0.0f) != 0 ? c10 : 0, fArr7[i45 + 5], fArr7[i45 + 6]));
                        }
                        i7 = i11;
                        break;
                    case 'C':
                        int i46 = i30 - 6;
                        for (int i47 = 0; i47 <= i46; i47 += 6) {
                            arrayList.add(new p063e1.j(fArr7[i47], fArr7[i47 + 1], fArr7[i47 + 2], fArr7[i47 + 3], fArr7[i47 + 4], fArr7[i47 + 5]));
                        }
                        i7 = i11;
                        break;
                    case 'H':
                        int i48 = i30 - 1;
                        for (int i49 = 0; i49 <= i48; i49++) {
                            arrayList.add(new p063e1.k(fArr7[i49]));
                        }
                        i7 = i11;
                        break;
                    case 'L':
                        int i50 = i30 - 2;
                        for (int i51 = 0; i51 <= i50; i51 += 2) {
                            arrayList.add(new p063e1.l(fArr7[i51], fArr7[i51 + 1]));
                        }
                        i7 = i11;
                        break;
                    case 'M':
                        int i52 = i30 - 2;
                        if (i52 >= 0) {
                            arrayList.add(new p063e1.m(fArr7[0], fArr7[c10]));
                            while (i43 <= i52) {
                                arrayList.add(new p063e1.l(fArr7[i43], fArr7[i43 + 1]));
                                i43 += 2;
                            }
                        }
                        i7 = i11;
                        break;
                    case 'Q':
                        int i53 = i30 - 4;
                        for (int i54 = 0; i54 <= i53; i54 += 4) {
                            arrayList.add(new p063e1.n(fArr7[i54], fArr7[i54 + 1], fArr7[i54 + 2], fArr7[i54 + 3]));
                        }
                        i7 = i11;
                        break;
                    case 'S':
                        int i55 = i30 - 4;
                        for (int i56 = 0; i56 <= i55; i56 += 4) {
                            arrayList.add(new p063e1.o(fArr7[i56], fArr7[i56 + 1], fArr7[i56 + 2], fArr7[i56 + 3]));
                        }
                        i7 = i11;
                        break;
                    case 'T':
                        int i57 = i30 - 2;
                        for (int i58 = 0; i58 <= i57; i58 += 2) {
                            arrayList.add(new p063e1.p(fArr7[i58], fArr7[i58 + 1]));
                        }
                        i7 = i11;
                        break;
                    case 'V':
                        int i59 = i30 - 1;
                        for (int i60 = 0; i60 <= i59; i60++) {
                            arrayList.add(new p063e1.z(fArr7[i60]));
                        }
                        i7 = i11;
                        break;
                    case 'Z':
                    case 'z':
                        arrayList.add(p063e1.i.f33571c);
                        i7 = i11;
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        int i61 = i30 - 7;
                        for (int i62 = 0; i62 <= i61; i62 += 7) {
                            arrayList.add(new p063e1.q(fArr7[i62], fArr7[i62 + 1], fArr7[i62 + 2], Float.compare(fArr7[i62 + 3], 0.0f) != 0 ? c10 : 0, Float.compare(fArr7[i62 + 4], 0.0f) != 0 ? c10 : 0, fArr7[i62 + 5], fArr7[i62 + 6]));
                        }
                        i7 = i11;
                        break;
                    case 'c':
                        int i63 = i30 - 6;
                        for (int i64 = 0; i64 <= i63; i64 += 6) {
                            arrayList.add(new p063e1.r(fArr7[i64], fArr7[i64 + 1], fArr7[i64 + 2], fArr7[i64 + 3], fArr7[i64 + 4], fArr7[i64 + 5]));
                        }
                        i7 = i11;
                        break;
                    case 'h':
                        int i65 = i30 - 1;
                        for (int i66 = 0; i66 <= i65; i66++) {
                            arrayList.add(new p063e1.s(fArr7[i66]));
                        }
                        i7 = i11;
                        break;
                    case 'l':
                        int i67 = i30 - 2;
                        for (int i68 = 0; i68 <= i67; i68 += 2) {
                            arrayList.add(new p063e1.t(fArr7[i68], fArr7[i68 + 1]));
                        }
                        i7 = i11;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                        int i69 = i30 - 2;
                        if (i69 >= 0) {
                            arrayList.add(new p063e1.u(fArr7[0], fArr7[c10]));
                            while (i43 <= i69) {
                                arrayList.add(new p063e1.t(fArr7[i43], fArr7[i43 + 1]));
                                i43 += 2;
                            }
                        }
                        i7 = i11;
                        break;
                    case ConstProp.NT_SHARE_TYPE_VK /* 113 */:
                        int i70 = i30 - 4;
                        for (int i71 = 0; i71 <= i70; i71 += 4) {
                            arrayList.add(new p063e1.v(fArr7[i71], fArr7[i71 + 1], fArr7[i71 + 2], fArr7[i71 + 3]));
                        }
                        i7 = i11;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                        int i72 = i30 - 4;
                        for (int i73 = 0; i73 <= i72; i73 += 4) {
                            arrayList.add(new p063e1.w(fArr7[i73], fArr7[i73 + 1], fArr7[i73 + 2], fArr7[i73 + 3]));
                        }
                        i7 = i11;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                        int i74 = i30 - 2;
                        for (int i75 = 0; i75 <= i74; i75 += 2) {
                            arrayList.add(new p063e1.x(fArr7[i75], fArr7[i75 + 1]));
                        }
                        i7 = i11;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                        int i76 = i30 - 1;
                        for (int i77 = 0; i77 <= i76; i77++) {
                            arrayList.add(new p063e1.y(fArr7[i77]));
                        }
                        i7 = i11;
                        break;
                    default:
                        throw new IllegalArgumentException("Unknown command for: " + cCharAt);
                }
            } else {
                i29 = i10;
            }
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f1144a) {
            case 1:
                D5.h.x(null, ((S1.i) this.f1145b).b(null));
                break;
            default:
                L.m mVar = (L.m) obj;
                mVar.getClass();
                ((L.c) ((U3.m) this.f1146c).f13760b).a(mVar);
                break;
        }
    }

    public synchronized p030bg.j p() {
        p030bg.j jVar;
        jVar = (p030bg.j) this.f1145b;
        if (jVar != null) {
            p030bg.j jVar2 = jVar.f21172c;
            this.f1145b = jVar2;
            if (jVar2 == null) {
                this.f1146c = null;
            }
        }
        return jVar;
    }

    public void q(String str, String str2, Long l10) {
        AtomicLong atomicLong = (AtomicLong) ((Map) ((io.sentry.util.d) ((I4.c) this.f1145b).f7674b).a()).get(new io.sentry.clientreport.c(str, str2));
        if (atomicLong != null) {
            atomicLong.addAndGet(l10.longValue());
        }
    }

    public void r(io.sentry.clientreport.b bVar) {
        if (bVar == null) {
            return;
        }
        for (io.sentry.clientreport.e eVar : bVar.f38967b) {
            q(eVar.f38971a, eVar.f38972b, eVar.f38973c);
        }
    }

    public void s(int i7, int i10, int i11, int i12) {
        CardView cardView = (CardView) this.f1146c;
        cardView.f18757d.set(i7, i10, i11, i12);
        Rect rect = cardView.f18756c;
        super/*android.view.View*/.setPadding(i7 + rect.left, i10 + rect.top, i11 + rect.right, i12 + rect.bottom);
    }

    public int t(CaptureRequest captureRequest, F.i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f1145b).setRepeatingRequest(captureRequest, new C2542f(iVar, captureCallback), ((p302v.i) this.f1146c).f47628a);
    }

    public String toString() {
        switch (this.f1144a) {
            case 11:
                return "SecurityResourcesReader{mKey=, encrypt=true}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ w(int i7, boolean z) {
        this.f1144a = i7;
    }

    public w(Context context, String str) {
        String str2;
        Object rVar;
        this.f1144a = 11;
        this.f1145b = new ConcurrentHashMap();
        U7.e eVar = new U7.e();
        String strD = p179m5.a.d(context, str, "agc_plugin_", "crypto");
        if (strD != null) {
            try {
                str2 = new String(p166l7.a.a(strD), "utf-8");
            } catch (UnsupportedEncodingException | IllegalArgumentException e5) {
                p112h8.e.k(e5, new StringBuilder("UnsupportedEncodingException"), "ReaderStrategy");
                str2 = null;
            }
        } else {
            str2 = null;
        }
        if (TextUtils.isEmpty(str2)) {
            rVar = new U3.r(context, str);
        } else {
            p237q5.d dVar = new p237q5.d();
            Log.d("AGC_FlexibleDecrypt", "init");
            dVar.f43969b = context;
            dVar.f43968a = str;
            rVar = dVar;
        }
        eVar.f13835a = rVar;
        this.f1146c = eVar;
    }

    public /* synthetic */ w(Object obj, Object obj2, boolean z, int i7) {
        this.f1144a = i7;
        this.f1146c = obj;
        this.f1145b = obj2;
    }

    public w(String str, HashMap map) {
        this.f1144a = 9;
        p121i1.c.R(str, "url is required");
        try {
            this.f1145b = URI.create(str).toURL();
            this.f1146c = map;
        } catch (MalformedURLException e5) {
            throw new IllegalArgumentException("Failed to compose the Sentry's server URL.", e5);
        }
    }

    public w(o2 o2Var) {
        this.f1144a = 10;
        this.f1146c = o2Var;
        this.f1145b = new I4.c(23);
    }

    public w(p050d4.s sVar, U3.e eVar, p030bg.i iVar) {
        this.f1144a = 12;
        this.f1145b = sVar;
        this.f1146c = iVar;
    }

    public w(CameraCaptureSession cameraCaptureSession, p302v.i iVar) {
        this.f1144a = 15;
        cameraCaptureSession.getClass();
        this.f1145b = cameraCaptureSession;
        this.f1146c = iVar;
    }

    public w(int i7) {
        this.f1144a = i7;
        switch (i7) {
            case 13:
                this.f1145b = new H0.e(new Reference[16]);
                this.f1146c = new ReferenceQueue();
                break;
            default:
                this.f1146c = new float[64];
                break;
        }
    }

    public w(View view) {
        this.f1144a = 0;
        this.f1145b = view;
        this.f1146c = U3.f.I(Ae.j.f1684c, new v(0, this));
    }

    public w(Context context, Object obj, LinkedHashSet linkedHashSet) {
        p302v.r rVarA;
        this.f1144a = 14;
        p247r.e eVar = new p247r.e();
        this.f1145b = new HashMap();
        this.f1146c = eVar;
        if (obj instanceof p302v.r) {
            rVarA = (p302v.r) obj;
        } else {
            rVarA = p302v.r.a(context, E.e.x());
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ((HashMap) this.f1145b).put(str, new S(context, str, rVarA, (p247r.e) this.f1146c));
        }
    }

    public w(CardView cardView) {
        this.f1144a = 6;
        this.f1146c = cardView;
    }
}
