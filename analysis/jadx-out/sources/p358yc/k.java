package p358yc;

import A0.AbstractC0055b;
import Ac.G;
import Ac.u;
import Ae.q;
import Be.m;
import Be.t;
import Qc.i;
import Qc.p;
import Qe.w;
import U3.f;
import Y4.b;
import android.app.AppOpsManager;
import android.app.Application;
import android.content.Intent;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.view.Display;
import androidx.core.content.ContextCompat;
import com.remote.app.BlinkApplication;
import com.remote.proto.RecvQuitCapture;
import com.remote.proto.RecvRestartCapture;
import com.remote.proto.RecvStopCapture;
import com.remote.proto.RecvSystemMetricsRequest;
import com.remote.proto.SendSystemMetricsResponse;
import com.remote.room.service.ControlledForegroundService;
import com.remote.streamer.api.model.LocalDisplayInfo;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.greenrobot.eventbus.ThreadMode;
import p013ae.a;
import p057dc.B;
import p057dc.E7;
import p104gf.D;
import p140ja.c;
import p158kf.N;
import p158kf.Z;
import p189mf.d;
import p228pc.e;
import p285tc.o;
import p287u.AbstractC2552p;
import p324wa.C2676z;
import p343xd.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f49006a = f.J(new C2676z(24));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f49007b = f.J(new C2676z(25));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f49008c = N.c(t.f2604a);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f49009d = N.c(Boolean.FALSE);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f49010e = new a(1, this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u f49011f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicInteger f49012g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f49013h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final R.f f49014i;
    public final a j;

    public k() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        u uVar = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
        Qe.k.c(uVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
        this.f49011f = uVar;
        this.f49012g = new AtomicInteger(-1);
        this.f49013h = new AtomicBoolean(false);
        this.f49014i = new R.f(1, this);
        this.j = new a(this);
    }

    public static o h(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            o oVar = (o) obj;
            if (oVar.f46695b == 1 && oVar.f46696c == 8) {
                arrayList.add(obj);
            }
        }
        o oVarI = i(2, arrayList);
        return oVarI == null ? i(1, arrayList) : oVarI;
    }

    public static final o i(int i7, ArrayList arrayList) {
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((o) obj2).f46694a == i7) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                o oVar = (o) next;
                long j = ((long) oVar.f46698e) * ((long) oVar.f46699f);
                do {
                    Object next2 = it.next();
                    o oVar2 = (o) next2;
                    long j10 = ((long) oVar2.f46698e) * ((long) oVar2.f46699f);
                    if (j < j10) {
                        next = next2;
                        j = j10;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (o) obj;
    }

    @Override // p228pc.e
    public final void b(p228pc.a aVar) {
        Object objS;
        MediaProjection mediaProjection = ControlledForegroundService.f28968c;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Application applicationA = p140ja.f.a();
        try {
            objS = applicationA.startService(new Intent(applicationA, (Class<?>) ControlledForegroundService.class));
        } catch (Throwable th) {
            objS = b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            H.b.v("[", p284tb.a.f46656b, "][ControlledForegroundService]", AbstractC0055b.l("startService failed: ", thA.getMessage(), "message"));
        }
        d dVar = aVar.f43553h;
        int i7 = 0;
        Ee.e eVar = null;
        if (dVar != null) {
            D.F(dVar, null, null, new e(this, aVar, eVar, i7), 3);
        }
        d dVar2 = aVar.f43553h;
        int i10 = 1;
        if (dVar2 != null) {
            D.F(dVar2, null, null, new e(this, aVar, eVar, i10), 3);
        }
        d dVar3 = aVar.f43553h;
        if (dVar3 != null) {
            D.F(dVar3, null, null, new i(this, eVar, i7), 3);
        }
        d dVar4 = aVar.f43553h;
        if (dVar4 != null) {
            D.F(dVar4, null, null, new g(this, null), 3);
        }
        d dVar5 = aVar.f43553h;
        if (dVar5 != null) {
            D.F(dVar5, null, null, new e(this, aVar, eVar, 2), 3);
        }
        d dVar6 = aVar.f43553h;
        if (dVar6 != null) {
            D.F(dVar6, null, null, new i(this, eVar, i10), 3);
        }
        j();
        DisplayManager displayManager = (DisplayManager) this.f49006a.getValue();
        R.f fVar = this.f49014i;
        q qVar = c.f39812a;
        displayManager.registerDisplayListener(fVar, c.a());
        BlinkApplication blinkApplication2 = p140ja.f.f39818a;
        p140ja.f.a().registerComponentCallbacks(this.j);
        if (Build.VERSION.SDK_INT >= 29) {
            ((AppOpsManager) this.f49007b.getValue()).startWatchingMode("android:record_audio", p140ja.f.a().getPackageName(), this.f49010e);
            p030bg.d dVar7 = p129ic.a.f37939a;
            Qe.k.d(dVar7, "<get-DEFAULT>(...)");
            p221p4.g.D(dVar7, this);
            k();
        }
    }

    @Override // p228pc.e
    public final void d(p228pc.a aVar, p044cc.k kVar) {
        if (kVar instanceof RecvSystemMetricsRequest) {
            aVar.a(new SendSystemMetricsResponse(((Boolean) this.f49011f.f1438b.j().getValue()).booleanValue()));
            return;
        }
        if ((kVar instanceof RecvStopCapture) || (kVar instanceof RecvQuitCapture)) {
            this.f49011f.e(p143je.c.M(0), p143je.c.M(0), new Ac.t(1, null, 0));
            return;
        }
        if (kVar instanceof RecvRestartCapture) {
            MediaProjection mediaProjection = ControlledForegroundService.f28968c;
            MediaProjection mediaProjection2 = ControlledForegroundService.f28968c;
            if (!((G) this.f49011f.f1439c.f1433m.f40419a.getValue()).f1343a || mediaProjection2 == null) {
                return;
            }
            this.f49011f.d(g(aVar, h(aVar.f43549d), mediaProjection2));
            if (((Boolean) this.f49009d.getValue()).booleanValue()) {
                this.f49011f.c(new AudioCaptureConfig(0, 0, mediaProjection2));
            }
        }
    }

    @Override // p228pc.e
    public final void e(p228pc.a aVar) {
        this.f49012g.set(-1);
        boolean z = this.f49013h.get();
        Qc.k kVar = new Qc.k(i.floating_window_permission);
        ((LinkedHashMap) kVar.f12207b).put(p.result, Boolean.valueOf(z));
        kVar.b();
        ((DisplayManager) this.f49006a.getValue()).unregisterDisplayListener(this.f49014i);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p140ja.f.a().unregisterComponentCallbacks(this.j);
        if (Build.VERSION.SDK_INT >= 29) {
            p129ic.a.f37939a.l(this);
            ((AppOpsManager) this.f49007b.getValue()).stopWatchingMode(this.f49010e);
        }
        this.f49011f.e(p143je.c.M(0), p143je.c.M(0), new c(1, null));
    }

    @Override // p228pc.e
    public final void f(p228pc.a aVar, int i7, int i10, int i11, int i12) {
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "onCaptureFailed captureTarget=", " sourceId=", " trackIndex=");
        sbH.append(i11);
        sbH.append(" errorCode=");
        sbH.append(i12);
        String string = sbH.toString();
        Qe.k.e(string, "message");
        H.b.v("[", p284tb.a.f46656b, "][LiveSessionHandler]", string);
    }

    public final VideoCaptureConfig g(p228pc.a aVar, o oVar, MediaProjection mediaProjection) {
        E7 e8;
        B b4 = aVar.f43548c.f32372f;
        LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) m.z0((List) this.f49008c.getValue());
        return new VideoCaptureConfig(b4 != null ? b4.f31904n : 0, (b4 == null || (e8 = b4.f31897e) == null) ? 0 : e8.f31995a, b4 != null ? b4.f31898f : false, 0, 0, 0, oVar != null ? oVar.f46694a : 2, oVar != null ? oVar.f46698e : 0, oVar != null ? oVar.f46699f : 0, false, mediaProjection, localDisplayInfo != null ? localDisplayInfo.getWidth() : 0, localDisplayInfo != null ? localDisplayInfo.getHeight() : 0, localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1, 0, 16928, null);
    }

    public final void j() {
        ArrayList arrayList = new ArrayList();
        Display[] displays = ((DisplayManager) this.f49006a.getValue()).getDisplays();
        Qe.k.d(displays, "getDisplays(...)");
        for (Display display : displays) {
            if ((display.getFlags() & 4) == 0 && display.getState() == 2) {
                Point point = new Point();
                display.getRealSize(point);
                int displayId = display.getDisplayId();
                String name = display.getName();
                Qe.k.d(name, "getName(...)");
                int i7 = point.x;
                int i10 = point.y;
                q qVar = p140ja.q.f39844a;
                arrayList.add(new LocalDisplayInfo(displayId, name, i7, i10, p140ja.q.d()));
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        Z z = this.f49008c;
        if (zIsEmpty) {
            String str = "no valid display, keep previous list: " + z.getValue();
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LiveSessionHandler]", str);
            return;
        }
        if (Qe.k.a(z.getValue(), arrayList)) {
            return;
        }
        z.getClass();
        z.m(null, arrayList);
        String str2 = "refresh local display infos to: " + arrayList;
        Qe.k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][LiveSessionHandler]", str2);
    }

    public final void k() {
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 29) {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            if (ContextCompat.checkSelfPermission(p140ja.f.a(), "android.permission.RECORD_AUDIO") == 0) {
                z = true;
            }
        }
        Z z2 = this.f49009d;
        if (((Boolean) z2.getValue()).booleanValue() != z) {
            AbstractC0055b.v(z, z2, null);
        }
    }

    @p030bg.k(threadMode = ThreadMode.POSTING)
    public final void onRecordAudioPermissionRefresh(p342xc.a aVar) {
        Qe.k.e(aVar, "event");
        k();
    }
}
