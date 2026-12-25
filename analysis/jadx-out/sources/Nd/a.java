package Nd;

import Ne.d;
import Oe.k;
import android.net.Uri;
import com.remote.web.ui.bridge.BridgeWebActivity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ld.c f10024b;

    public /* synthetic */ a(Ld.c cVar, int i10) {
        this.f10023a = i10;
        this.f10024b = cVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f10023a;
        Ld.c cVar = this.f10024b;
        String str = (String) obj;
        switch (i10) {
            case 0:
                int i11 = BridgeWebActivity.f30081I;
                k.e(str, "url");
                break;
        }
        return (Boolean) Rd.a.f12570b.invoke(cVar.f8977h, Uri.parse(str));
    }
}
