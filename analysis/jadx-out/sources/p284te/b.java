package p284te;

import B.C0110d;
import Oe.k;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.support.v4.media.session.f;
import android.text.TextUtils;
import com.netease.uuremote.R;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import ef.D;
import ef.O;
import java.io.File;
import p187mf.e;
import p286u.AbstractC2594p;
import p301ue.a;
import p301ue.c;
import p301ue.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ UpdateEntity f46606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f46607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0110d f46608c;

    public b(C0110d c0110d, UpdateEntity updateEntity, d dVar) {
        this.f46608c = c0110d;
        this.f46606a = updateEntity;
        this.f46607b = dVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C0110d c0110d = this.f46608c;
        c0110d.f1794b = true;
        a aVar = (a) iBinder;
        c0110d.f1795c = aVar;
        UpdateEntity updateEntity = this.f46606a;
        aVar.f47468b = updateEntity;
        DownloadService downloadService = aVar.f47469c;
        c cVar = new c(downloadService, updateEntity, this.f46607b);
        aVar.f47467a = cVar;
        boolean z = DownloadService.f32291c;
        DownloadEntity downloadEntity = updateEntity.f32288g;
        String str = downloadEntity.f32269a;
        if (TextUtils.isEmpty(str)) {
            downloadService.c(downloadService.getString(R.string.xupdate_tip_download_url_error));
            return;
        }
        String strV = f.v(str);
        File fileB = p314ve.a.b(downloadEntity.f32270b);
        if (fileB == null) {
            fileB = p314ve.a.b(f.x());
        }
        try {
            if (!p314ve.a.e(fileB)) {
                fileB.mkdirs();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        String str2 = fileB + File.separator + updateEntity.f32286e;
        StringBuilder sbI = AbstractC2594p.i("开始下载更新文件, 下载地址:", str, ", 保存路径:", str2, ", 文件名:");
        sbI.append(strV);
        re.b.a(sbI.toString());
        p143jd.d dVar = updateEntity.j;
        if (dVar == null) {
            re.b.b("startDownload failed, updateEntity.getIUpdateHttpService() is null!");
            return;
        }
        k.e(str, "apkUrl");
        k.e(str2, "path");
        k.e(strV, "fileName");
        e eVar = O.f34832a;
        dVar.f39682d = D.F(D.c(p187mf.d.f41895c), null, null, new p143jd.c(dVar, str, str2, strV, cVar, null, 0), 3);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f46608c.f1794b = false;
    }
}
