package p328we;

import android.os.Binder;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Binder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f48499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public UpdateEntity f48500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ DownloadService f48501c;

    public a(DownloadService downloadService) {
        this.f48501c = downloadService;
    }
}
