package yc;

import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f48518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f48519c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(long j, l lVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f48517a = i10;
        this.f48518b = j;
        this.f48519c = lVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f48517a) {
            case 0:
                return new j(this.f48518b, this.f48519c, dVar, 0);
            default:
                return new j(this.f48518b, this.f48519c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f48517a) {
            case 0:
                j jVar = (j) create(b4, dVar);
                A a10 = A.f48718a;
                jVar.invokeSuspend(a10);
                return a10;
            default:
                j jVar2 = (j) create(b4, dVar);
                A a11 = A.f48718a;
                jVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f48517a;
        A a10 = A.f48718a;
        l lVar = this.f48519c;
        long j = this.f48518b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                p257rb.a.e("AndroidControlledRoomService", "stopAudioCapture begin, handle=" + j + ", trackIndex=0");
                p257rb.a.e("AndroidControlledRoomService", "stopAudioCapture end, handle=" + j + ", result=" + l.s(lVar).getControlledService().stopAudioCapture(j, 0));
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                p257rb.a.e("AndroidControlledRoomService", "stopVideoCapture begin, handle=" + j + ", trackIndex=0");
                p257rb.a.e("AndroidControlledRoomService", "stopVideoCapture end, handle=" + j + ", result=" + l.s(lVar).getControlledService().stopVideoCapture(j, 0));
                break;
        }
        return a10;
    }
}
