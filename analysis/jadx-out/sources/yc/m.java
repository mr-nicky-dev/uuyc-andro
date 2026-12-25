package yc;

import Bf.z;
import Qa.C0745s0;
import com.remote.app.BlinkApplication;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import ef.C1853c0;
import ef.D;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements p268sc.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f48533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f48534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f48535c;

    public m() {
        l lVar = new l();
        this.f48533a = new s();
        this.f48534b = lVar;
        this.f48535c = lVar;
    }

    public final p299uc.p a(String str) {
        Oe.k.e(str, "deviceId");
        s sVar = this.f48533a;
        sVar.getClass();
        return (p299uc.p) sVar.f48550b.get(str);
    }

    public final boolean b() {
        return this.f48534b.p();
    }

    public final void d(AudioCaptureConfig audioCaptureConfig) {
        l lVar = this.f48535c;
        lVar.getClass();
        long j = ((p282tc.g) lVar.l()).f46565h.f17413a;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, lVar.f48523d, null, new Fb.h(lVar, j, audioCaptureConfig, null, 3), 2);
    }

    public final void e(VideoCaptureConfig videoCaptureConfig) {
        l lVar = this.f48535c;
        lVar.getClass();
        long j = ((p282tc.g) lVar.l()).f46565h.f17413a;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, lVar.f48523d, null, new Fb.h(lVar, j, videoCaptureConfig, null, 4), 2);
    }

    public final void f(Collection collection, Collection collection2, Ne.d dVar) {
        l lVar = this.f48535c;
        lVar.getClass();
        long j = ((p282tc.g) lVar.l()).f46565h.f17413a;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, lVar.f48523d, null, new C0745s0(collection, collection2, dVar, j, lVar, (Ce.d) null), 2);
    }

    @Override // p268sc.j
    public final Object h(String str, String str2, z zVar, Ee.c cVar) {
        return this.f48534b.h(str, str2, zVar, cVar);
    }
}
