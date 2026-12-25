package p082f8;

import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements HttpUtil.ResponseCallBack {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f35699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ QuickLoginTokenListener f35700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f35701c;

    public a(b bVar, String str, QuickLoginTokenListener quickLoginTokenListener) {
        this.f35701c = bVar;
        this.f35699a = str;
        this.f35700b = quickLoginTokenListener;
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onError(int i10, String str) {
        this.f35701c.a(i10, str, this.f35699a, this.f35700b);
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onSuccess(String str) {
        this.f35701c.e(str, this.f35699a, this.f35700b);
    }
}
