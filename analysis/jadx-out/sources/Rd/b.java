package Rd;

import Ae.C;
import B.C0089n;
import J9.M;
import Nd.c;
import com.remote.web.ui.normal.WebActivity;
import java.security.KeyStoreException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f12600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f12601c;

    public /* synthetic */ b(M m4, c cVar, int i7) {
        this.f12599a = i7;
        this.f12600b = m4;
        this.f12601c = cVar;
    }

    @Override // Pe.a
    public final Object invoke() throws C0089n, KeyStoreException {
        int i7 = this.f12599a;
        C c10 = C.f1672a;
        c cVar = this.f12601c;
        M m4 = this.f12600b;
        switch (i7) {
            case 0:
                int i10 = WebActivity.f29299K;
                m4.f(cVar);
                break;
            default:
                int i11 = WebActivity.f29299K;
                m4.f(cVar);
                break;
        }
        return c10;
    }
}
