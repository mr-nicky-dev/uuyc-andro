package O9;

import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import F0.W;
import android.graphics.Bitmap;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.uuremote.R;
import io.sentry.C2125v1;
import io.sentry.EnumC2089m;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.o2;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import p204o1.C2244j;
import p204o1.P;
import p250r1.AbstractC2384h0;
import p250r1.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f10716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f10717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f10718e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(int i10, int i11, Object obj, Object obj2, Object obj3) {
        super(2);
        this.f10715b = i11;
        this.f10716c = obj;
        this.f10717d = obj2;
        this.f10718e = obj3;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        C2125v1 c2125v1;
        C2125v1 c2125v2;
        io.sentry.transport.p pVarN;
        io.sentry.transport.p pVarN2;
        switch (this.f10715b) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                T1.h hVar = (T1.h) this.f10717d;
                int i10 = iIntValue & 3;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i10 == 2 && c0457q.B()) {
                    c0457q.S();
                    return a10;
                }
                ((InterfaceC0428b0) this.f10716c).setValue(a10);
                hVar.getClass();
                hVar.f12946a.f15225e.clear();
                hVar.f12948c = 0;
                c0457q.Y(2134054500);
                p182m8.b bVar = hVar.f12947b;
                if (bVar == null) {
                    bVar = new p182m8.b(13, hVar);
                    hVar.f12947b = bVar;
                }
                T1.h hVar2 = (T1.h) bVar.f41600b;
                T1.c cVarA = hVar2.a();
                T1.c cVarA2 = hVar2.a();
                Integer numValueOf = Integer.valueOf(R.drawable.f28639bg);
                boolean zF = c0457q.f(cVarA2);
                Object objM = c0457q.M();
                W w4 = C0449m.f5495a;
                if (zF || objM == w4) {
                    objM = new Bc.h(4, cVarA2);
                    c0457q.i0(objM);
                }
                p065e4.f.a(numValueOf, new T1.g(cVarA, (Ne.d) objM), C2244j.f42649h, c0457q, 1572912, 1976);
                String str = (String) ((S0) this.f10718e).getValue();
                long jN = p059de.e.n(R.color.white, c0457q);
                long jE = p322w7.c.E(11);
                long jE2 = p322w7.c.E(16);
                long jE3 = p322w7.c.E(0);
                Object objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = C0686l.f10693a;
                    c0457q.i0(objM2);
                }
                k0.b(str, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.o(new T1.g(cVarA2, (Ne.d) objM2), 64, 0.0f, 2), 5, 0.0f, 2), 0.0f, 4, 0.0f, 10, 5), jN, jE, null, jE3, null, new M1.k(3), jE2, 0, false, 0, 0, null, null, c0457q, 12585984, 6, 129392);
                c0457q.p(false);
                return a10;
            case 1:
                io.sentry.android.replay.h hVar3 = (io.sentry.android.replay.h) obj;
                long jLongValue = ((Number) obj2).longValue();
                Oe.k.e(hVar3, "$this$onScreenshotRecorded");
                Bitmap bitmap = (Bitmap) this.f10716c;
                String str2 = (String) ((Oe.v) this.f10717d).f11156a;
                Oe.k.e(bitmap, "bitmap");
                if (hVar3.e() != null && !bitmap.isRecycled()) {
                    File fileE = hVar3.e();
                    if (fileE != null) {
                        fileE.mkdirs();
                    }
                    File file = new File(hVar3.e(), jLongValue + ".jpg");
                    file.createNewFile();
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        bitmap.compress(Bitmap.CompressFormat.JPEG, hVar3.f38523a.getSessionReplay().f39173e.screenshotQuality, fileOutputStream);
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        hVar3.f38530h.add(new io.sentry.android.replay.i(file, jLongValue, str2));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            io.sentry.config.a.c(fileOutputStream, th);
                            throw th2;
                        }
                    }
                }
                ReplayIntegration replayIntegration = (ReplayIntegration) this.f10718e;
                if (replayIntegration.f38427l instanceof io.sentry.android.replay.capture.r) {
                    o2 o2Var = replayIntegration.f38420c;
                    if (o2Var == null) {
                        Oe.k.k("options");
                        throw null;
                    }
                    if (o2Var.getConnectionStatusProvider().b() == io.sentry.L.DISCONNECTED || (((c2125v1 = replayIntegration.f38421d) != null && (pVarN2 = c2125v1.n()) != null && pVarN2.d(EnumC2089m.All)) || ((c2125v2 = replayIntegration.f38421d) != null && (pVarN = c2125v2.n()) != null && pVarN.d(EnumC2089m.Replay)))) {
                        replayIntegration.D();
                    }
                }
                return p357ye.A.f48718a;
            case 2:
                ((Number) obj2).intValue();
                p204o1.k0.a((S0.p) this.f10716c, (N0.e) this.f10717d, (P) this.f10718e, (C0457q) obj, C0427b.t(49));
                return p357ye.A.f48718a;
            case 3:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    AbstractC2384h0.a((AndroidComposeView) this.f10716c, (Q) this.f10717d, (Ne.f) this.f10718e, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                return p357ye.A.f48718a;
            default:
                ((Number) obj2).intValue();
                AbstractC2384h0.a((Owner) this.f10716c, (Q) this.f10717d, (Ne.f) this.f10718e, (C0457q) obj, C0427b.t(1));
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(InterfaceC0428b0 interfaceC0428b0, T1.h hVar, Ne.a aVar, S0 s1) {
        super(2);
        this.f10715b = 0;
        this.f10716c = interfaceC0428b0;
        this.f10717d = hVar;
        this.f10718e = s1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(Object obj, Object obj2, Object obj3, int i10) {
        super(2);
        this.f10715b = i10;
        this.f10716c = obj;
        this.f10717d = obj2;
        this.f10718e = obj3;
    }
}
