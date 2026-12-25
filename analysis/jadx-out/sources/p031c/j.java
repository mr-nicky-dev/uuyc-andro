package p031c;

import Ae.C;
import B.RunnableC0078c;
import Pe.a;
import Qe.k;
import Qe.l;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.G;
import androidx.lifecycle.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ G f21210c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(G g10, int i7) {
        super(0);
        this.f21209b = i7;
        this.f21210c = g10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f21209b) {
            case 0:
                G g10 = this.f21210c;
                return new V(g10.getApplication(), g10, g10.getIntent() != null ? g10.getIntent().getExtras() : null);
            case 1:
                this.f21210c.reportFullyDrawn();
                return C.f1672a;
            case 2:
                G g11 = this.f21210c;
                return new r(g11.f21217f, new j(g11, 1));
            default:
                G g12 = this.f21210c;
                y yVar = new y(new c(g12, 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (k.a(Looper.myLooper(), Looper.getMainLooper())) {
                        g12.f21212a.a(new e(0, yVar, g12));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new RunnableC0078c(22, g12, yVar));
                    }
                }
                return yVar;
        }
    }
}
