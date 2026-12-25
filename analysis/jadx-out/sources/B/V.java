package B;

import androidx.camera.core.ImageProcessingUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements InterfaceC0100z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f1814b;

    public /* synthetic */ V(W w4, W w10, int i7) {
        this.f1813a = i7;
        this.f1814b = w10;
    }

    @Override // B.InterfaceC0100z
    public final void a(A a10) throws Exception {
        int i7 = this.f1813a;
        W w4 = this.f1814b;
        switch (i7) {
            case 0:
                int i10 = ImageProcessingUtil.f18734a;
                if (w4 != null) {
                    w4.close();
                }
                break;
            default:
                int i11 = ImageProcessingUtil.f18734a;
                w4.close();
                break;
        }
    }
}
