package Fb;

import Pa.q;
import Qa.C0749u0;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import ef.B;
import ef.C1872m;
import java.util.concurrent.ConcurrentHashMap;
import p357ye.A;
import yc.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f6073c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f6074d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6075e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(k kVar, ConcurrentHashMap concurrentHashMap, long j, Ce.d dVar) {
        super(2, dVar);
        this.f6071a = 0;
        this.f6074d = kVar;
        this.f6075e = concurrentHashMap;
        this.f6073c = j;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f6071a) {
            case 0:
                return new h((k) this.f6074d, (ConcurrentHashMap) this.f6075e, this.f6073c, dVar);
            case 1:
                return new h((q) this.f6074d, this.f6073c, (C1872m) this.f6075e, dVar, 1);
            case 2:
                h hVar = new h((C0749u0) this.f6075e, this.f6073c, dVar);
                hVar.f6074d = obj;
                return hVar;
            case 3:
                return new h((l) this.f6074d, this.f6073c, (AudioCaptureConfig) this.f6075e, dVar, 3);
            default:
                return new h((l) this.f6074d, this.f6073c, (VideoCaptureConfig) this.f6075e, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f6071a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((h) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x022f  */
    /* JADX WARN: Code duplicated, block: B:41:0x025a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0274  */
    /* JADX WARN: Code duplicated, block: B:44:0x029c  */
    /* JADX WARN: Code duplicated, block: B:47:0x02af  */
    /* JADX WARN: Code duplicated, block: B:50:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:58:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x0314  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x030b, code lost:
    
        if (ef.D.q(r2, r4) == r5) goto L61;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x030b -> B:62:0x030f). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Fb.h.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C0749u0 c0749u0, long j, Ce.d dVar) {
        super(2, dVar);
        this.f6071a = 2;
        this.f6075e = c0749u0;
        this.f6073c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(p340x8.a aVar, long j, Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6071a = i10;
        this.f6074d = aVar;
        this.f6073c = j;
        this.f6075e = obj;
    }
}
