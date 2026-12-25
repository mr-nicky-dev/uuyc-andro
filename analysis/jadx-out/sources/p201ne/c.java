package p201ne;

import B.C0110d;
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
import p143jd.d;
import p246qe.a;
import p246qe.b;
import p247qf.C2332n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static c f42349m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f42351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f42352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f42353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C2332n f42354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0110d f42355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f42356g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f42357h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f42358i;
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f42359l;

    public c() {
        this.f42350a = 0;
        this.f42351b = false;
        this.f42352c = true;
        this.f42354e = new C2332n();
        this.f42357h = new p195n8.d();
        this.f42355f = new C0110d(13);
        this.f42358i = new p284te.c();
        this.j = new b();
        this.k = new a();
        this.f42359l = new b();
    }

    public static c a() {
        if (f42349m == null) {
            synchronized (c.class) {
                try {
                    if (f42349m == null) {
                        f42349m = new c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42349m;
    }

    public static Application b() {
        Application application = (Application) a().f42356g;
        if (application != null) {
            return application;
        }
        throw new ExceptionInInitializerError("请先在全局Application中调用 XUpdate.get().init() 初始化！");
    }

    public void c() {
        re.b.a("正在回收资源...");
        TreeMap treeMap = (TreeMap) this.f42358i;
        if (treeMap != null) {
            treeMap.clear();
        }
        this.f42353d = null;
        this.f42355f = null;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    public void d(UpdateEntity updateEntity, p301ue.d dVar) {
        re.b.d("开始下载更新文件:" + updateEntity);
        updateEntity.j = this.f42353d;
        C0110d c0110d = this.f42355f;
        if (c0110d != null) {
            DownloadEntity downloadEntity = updateEntity.f32288g;
            String str = downloadEntity.f32269a;
            boolean z = true;
            if (TextUtils.isEmpty(str) || !str.substring(str.lastIndexOf("/") + 1).endsWith(".apk")) {
                String str2 = downloadEntity.f32269a;
                if (!TextUtils.isEmpty(str2)) {
                    String strSubstring = str2.substring(str2.lastIndexOf("/") + 1);
                    if (strSubstring.contains(".htm") || strSubstring.contains(".shtm")) {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(downloadEntity.f32269a));
                        if (b().getPackageManager().resolveActivity(intent, WXMediaMessage.THUMB_LENGTH_LIMIT) != null) {
                            try {
                                intent.addFlags(268435456);
                                b().startActivity(intent);
                            } catch (ActivityNotFoundException e5) {
                                e5.printStackTrace();
                                if (re.b.c(6)) {
                                    re.b.f44749a.g(6, re.b.f44750b, null, e5);
                                }
                                z = false;
                            }
                            if (dVar != null) {
                                if (z) {
                                    dVar.onError(null);
                                    return;
                                } else {
                                    if (updateEntity.f32283b) {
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
                        re.b.b(sb2.toString());
                        z = false;
                        if (dVar != null) {
                            if (z) {
                                dVar.onError(null);
                                return;
                            } else {
                                if (updateEntity.f32283b) {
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
            p284te.b bVar = new p284te.b(c0110d, updateEntity, dVar);
            c0110d.f1796d = bVar;
            boolean z2 = DownloadService.f32291c;
            Intent intent2 = new Intent(b(), (Class<?>) DownloadService.class);
            b().startService(intent2);
            b().bindService(intent2, bVar, 1);
            DownloadService.f32291c = true;
        }
    }

    public String toString() {
        switch (this.f42350a) {
            case 1:
                StringBuilder sb2 = new StringBuilder("XUpdate{mUpdateUrl='null', mParams=");
                sb2.append((TreeMap) this.f42358i);
                sb2.append(", mApkCacheDir='");
                sb2.append((String) this.j);
                sb2.append("', mIsWifiOnly=");
                sb2.append(this.f42351b);
                sb2.append(", mIsGet=");
                return H.b.k(sb2, this.f42352c, ", mIsAutoMode=false}");
            default:
                return super.toString();
        }
    }

    public c(b bVar) {
        this.f42350a = 1;
        this.f42357h = new WeakReference(bVar.f42340a);
        this.f42358i = bVar.f42341b;
        this.j = bVar.j;
        this.f42351b = bVar.f42344e;
        this.f42352c = bVar.f42343d;
        this.f42353d = bVar.f42342c;
        this.f42354e = bVar.f42345f;
        this.f42355f = bVar.f42348i;
        this.k = bVar.f42347h;
        this.f42359l = bVar.f42346g;
    }
}
