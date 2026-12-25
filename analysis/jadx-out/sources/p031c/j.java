package p031c;

import B.RunnableC0109c;
import Ne.a;
import Oe.k;
import Oe.l;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.G;
import androidx.lifecycle.V;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ G f21917c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(G g10, int i10) {
        super(0);
        this.f21916b = i10;
        this.f21917c = g10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f21916b) {
            case 0:
                G g10 = this.f21917c;
                return new V(g10.getApplication(), g10, g10.getIntent() != null ? g10.getIntent().getExtras() : null);
            case 1:
                this.f21917c.reportFullyDrawn();
                return A.f48718a;
            case 2:
                G g11 = this.f21917c;
                return new r(g11.f21924f, new j(g11, 1));
            default:
                G g12 = this.f21917c;
                y yVar = new y(new c(g12, 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (k.a(Looper.myLooper(), Looper.getMainLooper())) {
                        g12.f21919a.a(new e(0, yVar, g12));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new RunnableC0109c(22, g12, yVar));
                    }
                }
                return yVar;
        }
    }
}
