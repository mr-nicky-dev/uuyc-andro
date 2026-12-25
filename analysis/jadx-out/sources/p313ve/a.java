package p313ve;

import B.C0079d;
import Qe.k;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.text.TextUtils;
import com.netease.uuremote.R;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import java.io.File;
import p104gf.D;
import p104gf.O;
import p215of.e;
import p287u.AbstractC2552p;
import p328we.c;
import p328we.d;
import te.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ UpdateEntity f47898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f47899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0079d f47900c;

    public a(C0079d c0079d, UpdateEntity updateEntity, d dVar) {
        this.f47900c = c0079d;
        this.f47898a = updateEntity;
        this.f47899b = dVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C0079d c0079d = this.f47900c;
        c0079d.f1840b = true;
        p328we.a aVar = (p328we.a) iBinder;
        c0079d.f1841c = aVar;
        UpdateEntity updateEntity = this.f47898a;
        aVar.f48500b = updateEntity;
        DownloadService downloadService = aVar.f48501c;
        c cVar = new c(downloadService, updateEntity, this.f47899b);
        aVar.f48499a = cVar;
        boolean z = DownloadService.f31511c;
        DownloadEntity downloadEntity = updateEntity.f31508g;
        String str = downloadEntity.f31489a;
        if (TextUtils.isEmpty(str)) {
            downloadService.c(downloadService.getString(R.string.xupdate_tip_download_url_error));
            return;
        }
        String strL = io.sentry.config.a.l(str);
        File fileB = p344xe.a.b(downloadEntity.f31490b);
        if (fileB == null) {
            fileB = p344xe.a.b(io.sentry.config.a.n());
        }
        try {
            if (!p344xe.a.e(fileB)) {
                fileB.mkdirs();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        String str2 = fileB + File.separator + updateEntity.f31506e;
        StringBuilder sbI = AbstractC2552p.i("开始下载更新文件, 下载地址:", str, ", 保存路径:", str2, ", 文件名:");
        sbI.append(strL);
        b.a(sbI.toString());
        p171ld.d dVar = updateEntity.j;
        if (dVar == null) {
            b.b("startDownload failed, updateEntity.getIUpdateHttpService() is null!");
            return;
        }
        k.e(str, "apkUrl");
        k.e(str2, "path");
        k.e(strL, "fileName");
        e eVar = O.f36813a;
        dVar.f40989d = D.F(D.c(p215of.d.f43341c), null, null, new p171ld.c(dVar, str, str2, strL, cVar, null, 0), 3);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f47900c.f1840b = false;
    }
}
