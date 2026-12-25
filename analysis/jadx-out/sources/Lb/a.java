package Lb;

import com.netease.pushclient.PushManager;
import ef.C1872m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements PushManager.NgPushCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1872m f8952a;

    public a(C1872m c1872m) {
        this.f8952a = c1872m;
    }

    @Override // com.netease.pushclient.PushManager.NgPushCallback
    public final void onFailed(String str, int i10, String str2) {
        this.f8952a.resumeWith(Boolean.FALSE);
    }

    @Override // com.netease.pushclient.PushManager.NgPushCallback
    public final void onSuccess(String str) {
        this.f8952a.resumeWith(Boolean.TRUE);
    }
}
