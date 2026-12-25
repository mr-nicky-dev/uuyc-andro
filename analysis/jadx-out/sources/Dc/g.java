package Dc;

import Ae.C;
import com.remote.widget.dialog.MessageDialog;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f4629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1955m f4630c;

    public /* synthetic */ g(MessageDialog messageDialog, C1955m c1955m, int i7) {
        this.f4628a = i7;
        this.f4629b = messageDialog;
        this.f4630c = c1955m;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f4628a) {
            case 0:
                this.f4629b.h();
                this.f4630c.B(Boolean.TRUE, f.f4625d);
                break;
            default:
                this.f4629b.h();
                this.f4630c.B(Boolean.FALSE, f.f4626e);
                break;
        }
        return C.f1672a;
    }
}
