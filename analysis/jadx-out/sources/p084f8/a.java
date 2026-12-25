package p084f8;

import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements HttpUtil.ResponseCallBack {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f34755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ QuickLoginTokenListener f34756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f34757c;

    public a(b bVar, String str, QuickLoginTokenListener quickLoginTokenListener) {
        this.f34757c = bVar;
        this.f34755a = str;
        this.f34756b = quickLoginTokenListener;
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onError(int i7, String str) {
        this.f34757c.a(i7, str, this.f34755a, this.f34756b);
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onSuccess(String str) {
        this.f34757c.e(str, this.f34755a, this.f34756b);
    }
}
