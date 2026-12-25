package Q9;

import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import android.graphics.Bitmap;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.uuremote.R;
import io.sentry.C2128v1;
import io.sentry.EnumC2092m;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.o2;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import p204o1.C2270j;
import p204o1.P;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11879e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(int i7, int i10, Object obj, Object obj2, Object obj3) {
        super(2);
        this.f11876b = i10;
        this.f11877c = obj;
        this.f11878d = obj2;
        this.f11879e = obj3;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        C2128v1 c2128v1;
        C2128v1 c2128v2;
        io.sentry.transport.p pVarN;
        io.sentry.transport.p pVarN2;
        switch (this.f11876b) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                T1.h hVar = (T1.h) this.f11878d;
                int i7 = iIntValue & 3;
                Ae.C c10 = Ae.C.f1672a;
                if (i7 == 2 && c0495q.B()) {
                    c0495q.S();
                    return c10;
                }
                ((InterfaceC0466b0) this.f11877c).setValue(c10);
                hVar.getClass();
                hVar.f13446a.f15484e.clear();
                hVar.f13448c = 0;
                c0495q.Y(2134054500);
                I4.c cVar = hVar.f13447b;
                if (cVar == null) {
                    cVar = new I4.c(12, hVar);
                    hVar.f13447b = cVar;
                }
                T1.h hVar2 = (T1.h) cVar.f7674b;
                T1.c cVarA = hVar2.a();
                T1.c cVarA2 = hVar2.a();
                Integer numValueOf = Integer.valueOf(R.drawable.bg);
                boolean zF = c0495q.f(cVarA2);
                Object objM = c0495q.M();
                W w4 = C0487m.f6177a;
                if (zF || objM == w4) {
                    objM = new Dc.h(4, cVarA2);
                    c0495q.i0(objM);
                }
                p066e4.f.a(numValueOf, new T1.g(cVarA, (Pe.d) objM), C2270j.f43047h, c0495q, 1572912, 1976);
                String str = (String) ((R0) this.f11879e).getValue();
                long jE = io.sentry.config.a.e(R.color.white, c0495q);
                long jT = U3.f.t(11);
                long jT2 = U3.f.t(16);
                long jT3 = U3.f.t(0);
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = C0729l.f11854a;
                    c0495q.i0(objM2);
                }
                k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.o(new T1.g(cVarA2, (Pe.d) objM2), 64, 0.0f, 2), 5, 0.0f, 2), 0.0f, 4, 0.0f, 10, 5), jE, jT, null, jT3, null, new M1.k(3), jT2, 0, false, 0, 0, null, null, c0495q, 12585984, 6, 129392);
                c0495q.p(false);
                return c10;
            case 1:
                io.sentry.android.replay.h hVar3 = (io.sentry.android.replay.h) obj;
                long jLongValue = ((Number) obj2).longValue();
                Qe.k.e(hVar3, "$this$onScreenshotRecorded");
                Bitmap bitmap = (Bitmap) this.f11877c;
                String str2 = (String) ((Qe.v) this.f11878d).f12326a;
                Qe.k.e(bitmap, "bitmap");
                if (hVar3.e() != null && !bitmap.isRecycled()) {
                    File fileE = hVar3.e();
                    if (fileE != null) {
                        fileE.mkdirs();
                    }
                    File file = new File(hVar3.e(), jLongValue + ".jpg");
                    file.createNewFile();
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        bitmap.compress(Bitmap.CompressFormat.JPEG, hVar3.f38815a.getSessionReplay().f39462e.screenshotQuality, fileOutputStream);
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        hVar3.f38822h.add(new io.sentry.android.replay.i(file, jLongValue, str2));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            io.sentry.config.a.d(fileOutputStream, th);
                            throw th2;
                        }
                    }
                }
                ReplayIntegration replayIntegration = (ReplayIntegration) this.f11879e;
                if (replayIntegration.f38719l instanceof io.sentry.android.replay.capture.r) {
                    o2 o2Var = replayIntegration.f38712c;
                    if (o2Var == null) {
                        Qe.k.k("options");
                        throw null;
                    }
                    if (o2Var.getConnectionStatusProvider().b() == io.sentry.L.DISCONNECTED || (((c2128v1 = replayIntegration.f38713d) != null && (pVarN2 = c2128v1.n()) != null && pVarN2.d(EnumC2092m.All)) || ((c2128v2 = replayIntegration.f38713d) != null && (pVarN = c2128v2.n()) != null && pVarN.d(EnumC2092m.Replay)))) {
                        replayIntegration.L();
                    }
                }
                return Ae.C.f1672a;
            case 2:
                ((Number) obj2).intValue();
                p204o1.k0.a((S0.p) this.f11877c, (N0.e) this.f11878d, (P) this.f11879e, (C0495q) obj, C0465b.t(49));
                return Ae.C.f1672a;
            case 3:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    AbstractC2359g0.a((AndroidComposeView) this.f11877c, (p249r1.P) this.f11878d, (Pe.f) this.f11879e, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                return Ae.C.f1672a;
            default:
                ((Number) obj2).intValue();
                AbstractC2359g0.a((Owner) this.f11877c, (p249r1.P) this.f11878d, (Pe.f) this.f11879e, (C0495q) obj, C0465b.t(1));
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(InterfaceC0466b0 interfaceC0466b0, T1.h hVar, Pe.a aVar, R0 r4) {
        super(2);
        this.f11876b = 0;
        this.f11877c = interfaceC0466b0;
        this.f11878d = hVar;
        this.f11879e = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(Object obj, Object obj2, Object obj3, int i7) {
        super(2);
        this.f11876b = i7;
        this.f11877c = obj;
        this.f11878d = obj2;
        this.f11879e = obj3;
    }
}
