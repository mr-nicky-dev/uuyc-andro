package G6;

import android.window.OnBackInvokedCallback;
import androidx.appcompat.app.C;
import p031c.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6411b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f6410a = i10;
        this.f6411b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f6410a) {
            case 0:
                ((b) this.f6411b).b();
                break;
            case 1:
                Ne.a aVar = (Ne.a) this.f6411b;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 2:
                ((C) this.f6411b).C();
                break;
            case 3:
                ((Runnable) this.f6411b).run();
                break;
            default:
                ((u) this.f6411b).invoke();
                break;
        }
    }
}
