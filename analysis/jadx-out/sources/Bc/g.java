package Bc;

import com.remote.widget.dialog.MessageDialog;
import ef.C1872m;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f2840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1872m f2841c;

    public /* synthetic */ g(MessageDialog messageDialog, C1872m c1872m, int i10) {
        this.f2839a = i10;
        this.f2840b = messageDialog;
        this.f2841c = c1872m;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2839a) {
            case 0:
                this.f2840b.i();
                this.f2841c.B(Boolean.TRUE, f.f2836d);
                break;
            default:
                this.f2840b.i();
                this.f2841c.B(Boolean.FALSE, f.f2837e);
                break;
        }
        return A.f48718a;
    }
}
