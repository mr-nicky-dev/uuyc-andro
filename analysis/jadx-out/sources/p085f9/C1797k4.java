package p085f9;

import Ae.C;
import Df.m;
import Df.s;
import Df.z;
import Ee.e;
import Pe.a;
import Qe.k;
import Qe.w;
import S8.B;
import S8.I;
import Wf.p;
import Wf.v;
import Wf.y;
import Zd.d;
import Zd.h;
import android.os.StatFs;
import com.remote.app.BlinkApplication;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.service.AndroidControllerService;
import com.remote.streamer.service.ControllerService;
import java.io.File;
import p096g6.i;
import p096g6.j;
import p096g6.n;
import p099g9.C0;
import p099g9.C1905b;
import p099g9.m0;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p113h9.C1985q;
import p140ja.f;
import p283ta.c;
import ub.b;

/* JADX INFO: renamed from: f9.k4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1797k4 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35789a;

    public /* synthetic */ C1797k4(int i7) {
        this.f35789a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        Object objA;
        m mVar;
        int i7 = this.f35789a;
        C c10 = C.f1672a;
        e eVar = null;
        switch (i7) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return (K8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 2:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return (K8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return (p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p322w8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 4:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return (Ra.b) ((La.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(La.a.class), null, null)).f9223a.getValue();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 5:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return ((La.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(La.a.class), null, null)).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 6:
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 != null) {
                    return ((p201nc.a) ((ug.a) aVar7.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 7:
                p296u8.a aVar8 = lg.a.f41117b;
                if (aVar8 != null) {
                    return ((c) ((ug.a) aVar8.f47156d).f47605d.c(w.a(c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 8:
                p296u8.a aVar9 = lg.a.f41117b;
                if (aVar9 != null) {
                    return (K8.a) ((ug.a) aVar9.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 9:
                p296u8.a aVar10 = lg.a.f41117b;
                if (aVar10 != null) {
                    return ((p201nc.a) ((ug.a) aVar10.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 10:
                p296u8.a aVar11 = lg.a.f41117b;
                if (aVar11 != null) {
                    return (K8.a) ((ug.a) aVar11.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 11:
                p296u8.a aVar12 = lg.a.f41117b;
                if (aVar12 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService = ((IPluginStreamer) ((ug.a) aVar12.f47156d).f47605d.c(w.a(IPluginStreamer.class), null, null)).getControllerService();
                k.c(controllerService, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService");
                return (AndroidControllerService) controllerService;
            case 12:
                p296u8.a aVar13 = lg.a.f41117b;
                if (aVar13 != null) {
                    return ((p201nc.a) ((ug.a) aVar13.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 13:
                p296u8.a aVar14 = lg.a.f41117b;
                if (aVar14 != null) {
                    return (Kc.a) ((ug.a) aVar14.f47156d).f47605d.c(w.a(Kc.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 14:
                p296u8.a aVar15 = lg.a.f41117b;
                if (aVar15 != null) {
                    return (c) ((ug.a) aVar15.f47156d).f47605d.c(w.a(c.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 15:
                p296u8.a aVar16 = lg.a.f41117b;
                if (aVar16 != null) {
                    return (Hd.a) ((ug.a) aVar16.f47156d).f47605d.c(w.a(Hd.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 16:
                p296u8.a aVar17 = lg.a.f41117b;
                if (aVar17 != null) {
                    return (K8.a) ((ug.a) aVar17.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 17:
                return new i(j.a(1.0f, 1.0f));
            case 18:
                return new p096g6.m(n.a(0.0f, 0.0f));
            case 19:
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new B(I.f12756a));
                return c10;
            case 20:
                return new C1905b();
            case 21:
                return new m0();
            case 22:
                return new C0();
            case 23:
                d dVar = d.f17118a;
                Zd.e eVar2 = Zd.e.f17121a;
                h.j("可前往【操作】-【安全】开启自动解锁电脑", null, 6);
                return c10;
            case 24:
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                p102gc.a.a(new B(I.f12757b));
                return c10;
            case 25:
                d dVar2 = d.f17118a;
                Zd.e eVar3 = Zd.e.f17121a;
                h.j("可前往【控制中心】-【安全】开启同步剪贴板", null, 6);
                return c10;
            case 26:
                v vVar = p.f15237a;
                y yVarE = p.f15238b.e("coil3_disk_cache");
                long jP = 10485760;
                try {
                    File file = yVarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jP = p321w7.c.p((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new p110h4.h(jP, Ee.k.f5871a, vVar, yVarE);
            case 27:
                z zVarF = p186mc.h.f(p186mc.a.f41996e);
                if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
                    try {
                        s sVar = fa.h.f36221a;
                        sVar.getClass();
                        objA = sVar.a(Y4.b.A(z.Companion.serializer()), mVar);
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", mVar.toString(), e5);
                        objA = null;
                    }
                    break;
                } else {
                    objA = null;
                }
                z zVar = (z) objA;
                if (zVar != null) {
                    return zVar;
                }
                BlinkApplication blinkApplication = f.f39818a;
                p179m5.d.V(C1936c0.f36839a, new C1985q(2, eVar, 0));
                return null;
            case 28:
                p296u8.a aVar18 = lg.a.f41117b;
                if (aVar18 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService2 = ((IPluginStreamer) ((ug.a) aVar18.f47156d).f47605d.c(w.a(IPluginStreamer.class), null, null)).getControllerService();
                k.c(controllerService2, "null cannot be cast to non-null type com.remote.streamer.service.ControllerService");
                return (ControllerService) controllerService2;
            default:
                return p157ke.b.a("DeviceMMKV");
        }
    }
}
