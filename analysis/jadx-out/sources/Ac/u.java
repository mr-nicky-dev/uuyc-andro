package Ac;

import com.remote.app.BlinkApplication;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import java.util.Collection;
import p104gf.C1936c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements p298uc.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f1437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f1438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f1439c;

    public u() {
        s sVar = new s();
        this.f1437a = new F();
        this.f1438b = sVar;
        this.f1439c = sVar;
    }

    public final p326wc.n a(String str) {
        Qe.k.e(str, "deviceId");
        F f10 = this.f1437a;
        f10.getClass();
        return (p326wc.n) f10.f1340b.get(str);
    }

    public final boolean b() {
        return this.f1438b.o();
    }

    public final void c(AudioCaptureConfig audioCaptureConfig) {
        s sVar = this.f1439c;
        sVar.getClass();
        long j = ((p311vc.g) sVar.k()).f47858h.f21873a;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p104gf.D.F(C1936c0.f36839a, sVar.f1426d, null, new l(sVar, j, audioCaptureConfig, null, 0), 2);
    }

    public final void d(VideoCaptureConfig videoCaptureConfig) {
        s sVar = this.f1439c;
        sVar.getClass();
        long j = ((p311vc.g) sVar.k()).f47858h.f21873a;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p104gf.D.F(C1936c0.f36839a, sVar.f1426d, null, new l(sVar, j, videoCaptureConfig, null, 1), 2);
    }

    public final void e(Collection collection, Collection collection2, Pe.d dVar) {
        s sVar = this.f1439c;
        sVar.getClass();
        long j = ((p311vc.g) sVar.k()).f47858h.f21873a;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p104gf.D.F(C1936c0.f36839a, sVar.f1426d, null, new m(collection, collection2, dVar, j, sVar, (Ee.e) null), 2);
    }

    @Override // p298uc.j
    public final Object f(String str, String str2, Df.z zVar, Ge.c cVar) {
        return this.f1438b.f(str, str2, zVar, cVar);
    }
}
