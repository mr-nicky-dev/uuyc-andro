package Ac;

import Sa.C0793s0;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import java.util.concurrent.ConcurrentHashMap;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f1405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1406e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Hb.j jVar, ConcurrentHashMap concurrentHashMap, long j, Ee.e eVar) {
        super(2, eVar);
        this.f1402a = 2;
        this.f1404c = jVar;
        this.f1406e = concurrentHashMap;
        this.f1405d = j;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1402a) {
            case 0:
                return new l((s) this.f1404c, this.f1405d, (AudioCaptureConfig) this.f1406e, eVar, 0);
            case 1:
                return new l((s) this.f1404c, this.f1405d, (VideoCaptureConfig) this.f1406e, eVar, 1);
            case 2:
                return new l((Hb.j) this.f1404c, (ConcurrentHashMap) this.f1406e, this.f1405d, eVar);
            case 3:
                return new l((Ra.q) this.f1404c, this.f1405d, (C1955m) this.f1406e, eVar, 3);
            default:
                l lVar = new l((C0793s0) this.f1406e, this.f1405d, eVar);
                lVar.f1404c = obj;
                return lVar;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1402a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((l) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x0070  */
    /* JADX WARN: Code duplicated, block: B:18:0x008e  */
    /* JADX WARN: Code duplicated, block: B:20:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:31:0x0116  */
    /* JADX WARN: Code duplicated, block: B:34:0x011b A[PHI: r20
      0x011b: PHI (r20v1 Ae.C) = (r1v29 Ae.C), (r20v8 Ae.C) binds: [B:32:0x0118, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0138  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x012e, code lost:
    
        if (p104gf.D.q(r4, r28) == r3) goto L36;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x012e -> B:37:0x0132). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ac.l.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(C0793s0 c0793s0, long j, Ee.e eVar) {
        super(2, eVar);
        this.f1402a = 4;
        this.f1406e = c0793s0;
        this.f1405d = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(p339x8.a aVar, long j, Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1402a = i7;
        this.f1404c = aVar;
        this.f1405d = j;
        this.f1406e = obj;
    }
}
