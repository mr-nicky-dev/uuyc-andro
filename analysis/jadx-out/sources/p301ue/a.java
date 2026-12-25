package p301ue;

import android.os.Binder;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Binder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f47467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public UpdateEntity f47468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ DownloadService f47469c;

    public a(DownloadService downloadService) {
        this.f47469c = downloadService;
    }
}
