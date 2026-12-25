package Nb;

import com.netease.pushclient.PushManager;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements PushManager.NgPushCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1955m f10190a;

    public a(C1955m c1955m) {
        this.f10190a = c1955m;
    }

    @Override // com.netease.pushclient.PushManager.NgPushCallback
    public final void onFailed(String str, int i7, String str2) {
        this.f10190a.resumeWith(Boolean.FALSE);
    }

    @Override // com.netease.pushclient.PushManager.NgPushCallback
    public final void onSuccess(String str) {
        this.f10190a.resumeWith(Boolean.TRUE);
    }
}
