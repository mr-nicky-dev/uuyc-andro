package Wc;

import Ae.C;
import Cf.C0260c;
import Cf.i0;
import Dd.e0;
import Df.s;
import Df.z;
import F0.S0;
import Qe.w;
import Wd.K;
import Wd.W0;
import Wf.v;
import Wf.y;
import Z9.C1009y;
import com.remote.app.BlinkApplication;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.streamer.ScreenInfo;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.controller.DecodeCapabilities;
import java.io.File;
import java.util.List;
import p104gf.O;
import p158kf.N;
import p324wa.C2670t;
import p324wa.C2673w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14483a;

    public /* synthetic */ d(int i7) {
        this.f14483a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        int length;
        int iJ0;
        Df.m mVar;
        int i7 = this.f14483a;
        C c10 = C.f1672a;
        Object objA = null;
        switch (i7) {
            case 0:
                return new C0260c(C2673w.f48207a);
            case 1:
                return new C0260c(C2670t.f48201a);
            case 2:
                return new C0260c(C2673w.f48207a);
            case 3:
                return new C0260c(C2673w.f48207a);
            case 4:
                return new C0260c(i0.f3915a);
            case 5:
                return new e0(p.f14550g, p.Unknown);
            case 6:
                S0 s1 = K.f14638a;
                return null;
            case 7:
                S0 s10 = K.f14638a;
                return c10;
            case 8:
                return new W0(null);
            case 9:
                try {
                    w.a(Y7.b.class);
                    Y7.a aVar = Y7.a.f16098a;
                    String strA = X7.e.a();
                    Qe.k.e(strA, "dbName");
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p005a4.g gVar = new p005a4.g(aVar, p140ja.f.a(), strA, null, null, 248);
                    w.a(Y7.b.class);
                    return new Y7.b(gVar);
                } catch (Exception e5) {
                    W7.b.f14229l.a(6, "FCount db init error: ".concat(Se.b.t(e5)));
                    return null;
                }
            case 10:
                v vVar = Wf.p.f15237a;
                String str = y.f15257b;
                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                File cacheDir = p140ja.f.a().getCacheDir();
                Qe.k.d(cacheDir, "getCacheDir(...)");
                File file = new File("coil_cache");
                String path = file.getPath();
                Qe.k.d(path, "getPath(...)");
                char c11 = File.separatorChar;
                int iJ1 = Ze.n.J0(path, c11, 0, 4);
                if (iJ1 == 0) {
                    if (path.length() <= 1 || path.charAt(1) != c11 || (iJ0 = Ze.n.J0(path, c11, 2, 4)) < 0) {
                        length = 1;
                    } else {
                        int iJ2 = Ze.n.J0(path, c11, iJ0 + 1, 4);
                        length = iJ2 >= 0 ? iJ2 + 1 : path.length();
                    }
                } else if (iJ1 <= 0 || path.charAt(iJ1 - 1) != ':') {
                    length = (iJ1 == -1 && Ze.n.E0(path, ':')) ? path.length() : 0;
                } else {
                    length = iJ1 + 1;
                }
                if (!(length > 0)) {
                    String string = cacheDir.toString();
                    Qe.k.d(string, "toString(...)");
                    file = ((string.length() == 0) || Ze.n.E0(string, c11)) ? new File(string + file) : new File(string + c11 + file);
                }
                y yVarR = p224p8.d.r(file);
                p215of.e eVar = O.f36813a;
                return new p110h4.h(104857600L, p215of.d.f43341c, vVar, yVarR);
            case 11:
                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                String strConcat = p140ja.f.b().concat("/device_app_icons");
                Qe.k.e(strConcat, "path");
                new File(strConcat).mkdirs();
                return strConcat;
            case 12:
                return p140ja.i.b();
            case 13:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((p283ta.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 14:
                return N.c(null);
            case 15:
                return N.c("");
            case 16:
                return N.c(X9.h.f15599a);
            case 17:
                z zVarF = p186mc.h.f(p186mc.a.f41997f);
                if (zVarF != null && (mVar = (Df.m) zVarF.get("data")) != null) {
                    try {
                        s sVar = fa.h.f36221a;
                        sVar.getClass();
                        objA = sVar.a(z.Companion.serializer(), mVar);
                    } catch (Exception e8) {
                        p284tb.a.c("JsonIO", mVar.toString(), e8);
                    }
                    break;
                }
                z zVar = (z) objA;
                return Integer.valueOf(zVar != null ? og.c.G(1000, zVar, "warn_fd_size") : 1000);
            case 18:
                List list = C1009y.f16960A;
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((ub.b) ((p310vb.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 19:
                List list2 = C1009y.f16960A;
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((p283ta.c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 20:
                List list3 = C1009y.f16960A;
                return new p011ab.s();
            case 21:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return new Uc.b(((K8.c) ((ug.a) aVar5.f47156d).f47605d.c(w.a(K8.c.class), null, null)).b());
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 22:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return ((ub.b) ((p310vb.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 23:
                return CommonPluginStreamer.controllerService_delegate$lambda$0();
            case 24:
                return CommonPluginStreamer.controlledService_delegate$lambda$0();
            case 25:
                return ScreenInfo._childSerializers$_anonymous_();
            case 26:
                return StatsInfo._childSerializers$_anonymous_();
            case 27:
                Q0.v vVar2 = new Q0.v(new Xc.k(21));
                vVar2.d();
                return vVar2;
            case 28:
                return c10;
            default:
                return DecodeCapabilities._childSerializers$_anonymous_();
        }
    }
}
