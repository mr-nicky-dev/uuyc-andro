package p327wc;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import Oe.w;
import Qa.r;
import R.f;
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
import ef.D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.greenrobot.eventbus.ThreadMode;
import p027bc.B;
import p027bc.E7;
import p111ha.c;
import p115hf.N;
import p115hf.Z;
import p159kf.d;
import p179m5.a;
import p179m5.b;
import p199nc.e;
import p258rc.o;
import p286u.AbstractC2594p;
import p315vf.i;
import p357ye.n;
import p357ye.p;
import p370ze.l;
import p370ze.s;
import yc.m;
import yc.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f48056a = a.K(new i(5));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f48057b = a.K(new i(6));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f48058c = N.c(s.f49141a);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f48059d = N.c(Boolean.FALSE);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Yd.a f48060e = new Yd.a(1, this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f48061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicInteger f48062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f48063h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f48064i;
    public final a j;

    public k() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        m mVar = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
        Oe.k.c(mVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
        this.f48061f = mVar;
        this.f48062g = new AtomicInteger(-1);
        this.f48063h = new AtomicBoolean(false);
        this.f48064i = new f(1, this);
        this.j = new a(this);
    }

    public static o h(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            o oVar = (o) obj;
            if (oVar.f44690b == 1 && oVar.f44691c == 8) {
                arrayList.add(obj);
            }
        }
        o oVarI = i(2, arrayList);
        return oVarI == null ? i(1, arrayList) : oVarI;
    }

    public static final o i(int i10, ArrayList arrayList) {
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((o) obj2).f44689a == i10) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                o oVar = (o) next;
                long j = ((long) oVar.f44693e) * ((long) oVar.f44694f);
                do {
                    Object next2 = it.next();
                    o oVar2 = (o) next2;
                    long j10 = ((long) oVar2.f44693e) * ((long) oVar2.f44694f);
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

    @Override // p199nc.e
    public final void a(p199nc.a aVar, p012ac.k kVar) {
        if (kVar instanceof RecvSystemMetricsRequest) {
            aVar.a(new SendSystemMetricsResponse(((Boolean) this.f48061f.f48534b.k().getValue()).booleanValue()));
            return;
        }
        if ((kVar instanceof RecvStopCapture) || (kVar instanceof RecvQuitCapture)) {
            this.f48061f.f(D5.a.M(0), D5.a.M(0), new r(1, null, 1));
            return;
        }
        if (kVar instanceof RecvRestartCapture) {
            MediaProjection mediaProjection = ControlledForegroundService.f29754c;
            MediaProjection mediaProjection2 = ControlledForegroundService.f29754c;
            if (!((t) this.f48061f.f48535c.f48530m.f37071a.getValue()).f48553a || mediaProjection2 == null) {
                return;
            }
            this.f48061f.e(g(aVar, h(aVar.f42332d), mediaProjection2));
            if (((Boolean) this.f48059d.getValue()).booleanValue()) {
                this.f48061f.d(new AudioCaptureConfig(0, 0, mediaProjection2));
            }
        }
    }

    @Override // p199nc.e
    public final void b(p199nc.a aVar) {
        Object objP;
        MediaProjection mediaProjection = ControlledForegroundService.f29754c;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Application applicationA = p111ha.f.a();
        try {
            objP = applicationA.startService(new Intent(applicationA, (Class<?>) ControlledForegroundService.class));
        } catch (Throwable th) {
            objP = b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            H.b.v("[", p257rb.a.f44651b, "][ControlledForegroundService]", AbstractC0055b.l("startService failed: ", thA.getMessage(), "message"));
        }
        d dVar = aVar.f42336h;
        int i10 = 0;
        Ce.d dVar2 = null;
        if (dVar != null) {
            D.F(dVar, null, null, new e(this, aVar, dVar2, i10), 3);
        }
        d dVar3 = aVar.f42336h;
        int i11 = 1;
        if (dVar3 != null) {
            D.F(dVar3, null, null, new e(this, aVar, dVar2, i11), 3);
        }
        d dVar4 = aVar.f42336h;
        if (dVar4 != null) {
            D.F(dVar4, null, null, new i(this, dVar2, i10), 3);
        }
        d dVar5 = aVar.f42336h;
        if (dVar5 != null) {
            D.F(dVar5, null, null, new p299uc.n(this, dVar2, 8), 3);
        }
        d dVar6 = aVar.f42336h;
        if (dVar6 != null) {
            D.F(dVar6, null, null, new e(this, aVar, dVar2, 2), 3);
        }
        d dVar7 = aVar.f42336h;
        if (dVar7 != null) {
            D.F(dVar7, null, null, new i(this, dVar2, i11), 3);
        }
        j();
        DisplayManager displayManager = (DisplayManager) this.f48056a.getValue();
        f fVar = this.f48064i;
        p pVar = c.f36988a;
        displayManager.registerDisplayListener(fVar, c.a());
        BlinkApplication blinkApplication2 = p111ha.f.f36994a;
        p111ha.f.a().registerComponentCallbacks(this.j);
        if (Build.VERSION.SDK_INT >= 29) {
            ((AppOpsManager) this.f48057b.getValue()).startWatchingMode("android:record_audio", p111ha.f.a().getPackageName(), this.f48060e);
            Zf.d dVar8 = p099gc.a.f36689a;
            Oe.k.d(dVar8, "<get-DEFAULT>(...)");
            AbstractC0111e.D(dVar8, this);
            k();
        }
    }

    @Override // p199nc.e
    public final void c(p199nc.a aVar) {
        this.f48062g.set(-1);
        boolean z = this.f48063h.get();
        Oc.k kVar = new Oc.k(Oc.i.floating_window_permission);
        ((LinkedHashMap) kVar.f11038b).put(Oc.o.result, Boolean.valueOf(z));
        kVar.b();
        ((DisplayManager) this.f48056a.getValue()).unregisterDisplayListener(this.f48064i);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p111ha.f.a().unregisterComponentCallbacks(this.j);
        if (Build.VERSION.SDK_INT >= 29) {
            p099gc.a.f36689a.l(this);
            ((AppOpsManager) this.f48057b.getValue()).stopWatchingMode(this.f48060e);
        }
        this.f48061f.f(D5.a.M(0), D5.a.M(0), new c(1, null));
    }

    @Override // p199nc.e
    public final void e(p199nc.a aVar, int i10, int i11, int i12, int i13) {
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "onCaptureFailed captureTarget=", " sourceId=", " trackIndex=");
        sbH.append(i12);
        sbH.append(" errorCode=");
        sbH.append(i13);
        String string = sbH.toString();
        Oe.k.e(string, "message");
        H.b.v("[", p257rb.a.f44651b, "][LiveSessionHandler]", string);
    }

    public final VideoCaptureConfig g(p199nc.a aVar, o oVar, MediaProjection mediaProjection) {
        E7 e8;
        B b4 = aVar.f42331c.f21148f;
        LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) l.q0((List) this.f48058c.getValue());
        return new VideoCaptureConfig(b4 != null ? b4.f20680n : 0, (b4 == null || (e8 = b4.f20673e) == null) ? 0 : e8.f20771a, b4 != null ? b4.f20674f : false, 0, 0, 0, oVar != null ? oVar.f44689a : 2, oVar != null ? oVar.f44693e : 0, oVar != null ? oVar.f44694f : 0, false, mediaProjection, localDisplayInfo != null ? localDisplayInfo.getWidth() : 0, localDisplayInfo != null ? localDisplayInfo.getHeight() : 0, localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1, 0, 16928, null);
    }

    public final void j() {
        ArrayList arrayList = new ArrayList();
        Display[] displays = ((DisplayManager) this.f48056a.getValue()).getDisplays();
        Oe.k.d(displays, "getDisplays(...)");
        for (Display display : displays) {
            if ((display.getFlags() & 4) == 0 && display.getState() == 2) {
                Point point = new Point();
                display.getRealSize(point);
                int displayId = display.getDisplayId();
                String name = display.getName();
                Oe.k.d(name, "getName(...)");
                int i10 = point.x;
                int i11 = point.y;
                p pVar = p111ha.s.f37025a;
                arrayList.add(new LocalDisplayInfo(displayId, name, i10, i11, p111ha.s.d()));
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        Z z = this.f48058c;
        if (zIsEmpty) {
            String str = "no valid display, keep previous list: " + z.getValue();
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][LiveSessionHandler]", str);
            return;
        }
        if (Oe.k.a(z.getValue(), arrayList)) {
            return;
        }
        z.getClass();
        z.m(null, arrayList);
        String str2 = "refresh local display infos to: " + arrayList;
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][LiveSessionHandler]", str2);
    }

    public final void k() {
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 29) {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            if (ContextCompat.checkSelfPermission(p111ha.f.a(), "android.permission.RECORD_AUDIO") == 0) {
                z = true;
            }
        }
        Z z2 = this.f48059d;
        if (((Boolean) z2.getValue()).booleanValue() != z) {
            AbstractC0055b.v(z, z2, null);
        }
    }

    @Zf.k(threadMode = ThreadMode.POSTING)
    public final void onRecordAudioPermissionRefresh(p312vc.a aVar) {
        Oe.k.e(aVar, "event");
        k();
    }
}
