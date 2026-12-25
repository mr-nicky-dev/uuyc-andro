package B;

import androidx.camera.core.ImageProcessingUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W implements InterfaceC0131z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X f1768b;

    public /* synthetic */ W(X x10, X x11, int i10) {
        this.f1767a = i10;
        this.f1768b = x11;
    }

    @Override // B.InterfaceC0131z
    public final void a(A a10) throws Exception {
        int i10 = this.f1767a;
        X x10 = this.f1768b;
        switch (i10) {
            case 0:
                int i11 = ImageProcessingUtil.f18195a;
                if (x10 != null) {
                    x10.close();
                }
                break;
            default:
                int i12 = ImageProcessingUtil.f18195a;
                x10.close();
                break;
        }
    }
}
