package Pd;

import Qe.k;
import android.net.Uri;
import com.remote.web.ui.bridge.BridgeWebActivity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Nd.c f11269b;

    public /* synthetic */ a(Nd.c cVar, int i7) {
        this.f11268a = i7;
        this.f11269b = cVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f11268a;
        Nd.c cVar = this.f11269b;
        String str = (String) obj;
        switch (i7) {
            case 0:
                int i10 = BridgeWebActivity.f29298I;
                k.e(str, "url");
                break;
        }
        return (Boolean) Td.a.f13656b.invoke(cVar.f10215h, Uri.parse(str));
    }
}
