package Q8;

import Af.C0084c;
import Af.i0;
import Bd.e0;
import F0.T0;
import Ud.K;
import Ud.W0;
import android.os.Environment;
import com.remote.app.BlinkApplication;
import com.tencent.mm.opensdk.openapi.WXAPIFactory;
import java.io.File;
import p115hf.N;
import p297ua.C2622t;
import p297ua.C2625w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11722a;

    public /* synthetic */ w(int i10) {
        this.f11722a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        Bf.m mVar;
        Object objA = null;
        switch (this.f11722a) {
            case 0:
                return new Af.B(i0.f1636a, 1);
            case 1:
                return new C0084c(La.b.f8905a);
            case 2:
                i0 i0Var = i0.f1636a;
                return new Af.B(La.b.f8905a, 1);
            case 3:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 4:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 5:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((sb.b) ((p281tb.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 6:
                return new Vb.c();
            case 7:
                return new Vb.a();
            case 8:
                T0 t1 = R0.c.f12394a;
                return null;
            case 9:
                T0 t10 = R0.e.f12396a;
                return null;
            case 10:
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                externalStoragePublicDirectory.mkdirs();
                return externalStoragePublicDirectory;
            case 11:
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                return WXAPIFactory.createWXAPI(p111ha.f.a(), "wxfc07d1fa84a4b3c7", true);
            case 12:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 13:
                return new C0084c(C2625w.f47165a);
            case 14:
                return new C0084c(C2622t.f47159a);
            case 15:
                return new C0084c(C2625w.f47165a);
            case 16:
                return new C0084c(C2625w.f47165a);
            case 17:
                return new C0084c(i0.f1636a);
            case 18:
                return new e0(Uc.o.f13669g, Uc.o.Unknown);
            case 19:
                T0 t11 = K.f13757a;
                return null;
            case 20:
                T0 t12 = K.f13757a;
                return p357ye.A.f48718a;
            case 21:
                return new W0(null);
            case 22:
                return p111ha.i.b();
            case 23:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((p256ra.c) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 24:
                return N.c(null);
            case 25:
                return N.c("");
            case 26:
                return N.c(V9.h.f14512a);
            case 27:
                Bf.z zVarF = p156kc.i.f(p156kc.a.f40691f);
                if (zVarF != null && (mVar = (Bf.m) zVarF.get("data")) != null) {
                    try {
                        Bf.s sVar = da.h.f32575a;
                        sVar.getClass();
                        objA = sVar.a(Bf.z.Companion.serializer(), mVar);
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", mVar.toString(), e5);
                    }
                    break;
                }
                Bf.z zVar = (Bf.z) objA;
                return Integer.valueOf(zVar != null ? p179m5.a.O(1000, zVar, "warn_fd_size") : 1000);
            case 28:
                p040c8.b bVar = new p040c8.b();
                p179m5.a.K(new p010aa.f(25));
                p179m5.a.K(new p010aa.f(26));
                return bVar;
            default:
                try {
                    Oe.w.a(Y7.b.class);
                    Y7.a aVar5 = Y7.a.f16099a;
                    String strA = X7.c.a();
                    Oe.k.e(strA, "dbName");
                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                    p005a4.g gVar = new p005a4.g(aVar5, p111ha.f.a(), strA, null, null, 248);
                    Oe.w.a(Y7.b.class);
                    return new Y7.b(gVar);
                } catch (Exception e8) {
                    W7.b.f14830l.b(6, "FCount db init error: ".concat(io.sentry.config.a.s(e8)));
                    return null;
                }
        }
    }

    public /* synthetic */ w(W7.b bVar) {
        this.f11722a = 28;
    }
}
