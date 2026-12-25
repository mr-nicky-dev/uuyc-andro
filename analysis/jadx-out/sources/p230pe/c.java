package p230pe;

import B.C0079d;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import java.lang.ref.WeakReference;
import java.util.TreeMap;
import p171ld.d;
import p206o3.i;
import p227pb.a;
import p247r.e;
import p313ve.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static c f43566m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f43570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f43571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0079d f43572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f43573g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f43574h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f43575i;
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f43576l;

    public c() {
        this.f43567a = 0;
        this.f43568b = false;
        this.f43569c = true;
        this.f43571e = new a();
        this.f43574h = new e();
        this.f43572f = new C0079d(14);
        this.f43575i = new b();
        this.j = new p223p7.d();
        this.k = new i();
        this.f43576l = new p223p7.d();
    }

    public static c a() {
        if (f43566m == null) {
            synchronized (c.class) {
                try {
                    if (f43566m == null) {
                        f43566m = new c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f43566m;
    }

    public static Application b() {
        Application application = (Application) a().f43573g;
        if (application != null) {
            return application;
        }
        throw new ExceptionInInitializerError("请先在全局Application中调用 XUpdate.get().init() 初始化！");
    }

    public void c() {
        te.b.a("正在回收资源...");
        TreeMap treeMap = (TreeMap) this.f43575i;
        if (treeMap != null) {
            treeMap.clear();
        }
        this.f43570d = null;
        this.f43572f = null;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    public void d(UpdateEntity updateEntity, p328we.d dVar) {
        te.b.d("开始下载更新文件:" + updateEntity);
        updateEntity.j = this.f43570d;
        C0079d c0079d = this.f43572f;
        if (c0079d != null) {
            DownloadEntity downloadEntity = updateEntity.f31508g;
            String str = downloadEntity.f31489a;
            boolean z = true;
            if (TextUtils.isEmpty(str) || !str.substring(str.lastIndexOf("/") + 1).endsWith(".apk")) {
                String str2 = downloadEntity.f31489a;
                if (!TextUtils.isEmpty(str2)) {
                    String strSubstring = str2.substring(str2.lastIndexOf("/") + 1);
                    if (strSubstring.contains(".htm") || strSubstring.contains(".shtm")) {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(downloadEntity.f31489a));
                        if (b().getPackageManager().resolveActivity(intent, WXMediaMessage.THUMB_LENGTH_LIMIT) != null) {
                            try {
                                intent.addFlags(268435456);
                                b().startActivity(intent);
                            } catch (ActivityNotFoundException e5) {
                                e5.printStackTrace();
                                if (te.b.c(6)) {
                                    te.b.f46754a.g(6, te.b.f46755b, null, e5);
                                }
                                z = false;
                            }
                            if (dVar != null) {
                                if (z) {
                                    dVar.onError(null);
                                    return;
                                } else {
                                    if (updateEntity.f31503b) {
                                        return;
                                    }
                                    dVar.d(null);
                                    return;
                                }
                            }
                            return;
                        }
                        StringBuilder sb2 = new StringBuilder("[resolveActivity failed]: ");
                        sb2.append(intent.getComponent() != null ? intent.getComponent().getClassName() : intent.getAction());
                        sb2.append(" do not register in manifest");
                        te.b.b(sb2.toString());
                        z = false;
                        if (dVar != null) {
                            if (z) {
                                dVar.onError(null);
                                return;
                            } else {
                                if (updateEntity.f31503b) {
                                    dVar.d(null);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                }
            }
            p313ve.a aVar = new p313ve.a(c0079d, updateEntity, dVar);
            c0079d.f1842d = aVar;
            boolean z2 = DownloadService.f31511c;
            Intent intent2 = new Intent(b(), (Class<?>) DownloadService.class);
            b().startService(intent2);
            b().bindService(intent2, aVar, 1);
            DownloadService.f31511c = true;
        }
    }

    public String toString() {
        switch (this.f43567a) {
            case 1:
                StringBuilder sb2 = new StringBuilder("XUpdate{mUpdateUrl='null', mParams=");
                sb2.append((TreeMap) this.f43575i);
                sb2.append(", mApkCacheDir='");
                sb2.append((String) this.j);
                sb2.append("', mIsWifiOnly=");
                sb2.append(this.f43568b);
                sb2.append(", mIsGet=");
                return H.b.k(sb2, this.f43569c, ", mIsAutoMode=false}");
            default:
                return super.toString();
        }
    }

    public c(b bVar) {
        this.f43567a = 1;
        this.f43574h = new WeakReference(bVar.f43557a);
        this.f43575i = bVar.f43558b;
        this.j = bVar.j;
        this.f43568b = bVar.f43561e;
        this.f43569c = bVar.f43560d;
        this.f43570d = bVar.f43559c;
        this.f43571e = bVar.f43562f;
        this.f43572f = bVar.f43565i;
        this.k = bVar.f43564h;
        this.f43576l = bVar.f43563g;
    }
}
