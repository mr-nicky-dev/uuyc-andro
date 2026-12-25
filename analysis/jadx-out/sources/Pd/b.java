package Pd;

import B.C0120n;
import I9.D;
import Ld.c;
import com.remote.web.ui.normal.WebActivity;
import java.security.KeyStoreException;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D f11361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f11362c;

    public /* synthetic */ b(D d9, c cVar, int i10) {
        this.f11360a = i10;
        this.f11361b = d9;
        this.f11362c = cVar;
    }

    @Override // Ne.a
    public final Object invoke() throws C0120n, KeyStoreException {
        int i10 = this.f11360a;
        A a10 = A.f48718a;
        c cVar = this.f11362c;
        D d9 = this.f11361b;
        switch (i10) {
            case 0:
                int i11 = WebActivity.f30082K;
                d9.e(cVar);
                break;
            default:
                int i12 = WebActivity.f30082K;
                d9.e(cVar);
                break;
        }
        return a10;
    }
}
