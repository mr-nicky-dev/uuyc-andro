package p230pe;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.session.f;
import android.text.TextUtils;
import android.util.LruCache;
import com.xuexiang.xupdate.entity.DownloadEntity;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;
import p086fb.b;
import p245qe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f43577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LruCache f43578b;

    static {
        new ConcurrentHashMap();
        f43577a = new ConcurrentHashMap();
        new ConcurrentHashMap();
        f43578b = new LruCache(4);
        new Handler(Looper.getMainLooper());
    }

    public static boolean a(String str, File file) {
        Object obj = c.a().j;
        Object obj2 = c.a().j;
        return TextUtils.isEmpty(str) || str.equalsIgnoreCase(b.z(file));
    }

    public static void b(int i7) {
        a aVar = new a(i7, null);
        Object obj = c.a().f43576l;
        ((p259re.a) c.a().f43576l).f(aVar);
    }

    public static void c(int i7, String str) {
        a aVar = new a(i7, str);
        Object obj = c.a().f43576l;
        ((p259re.a) c.a().f43576l).f(aVar);
    }

    public static void d(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        f43577a.put(str, Boolean.valueOf(z));
    }

    public static void e(Context context, File file, DownloadEntity downloadEntity) {
        te.b.a("开始安装apk文件, 文件路径:" + file.getAbsolutePath() + ", 下载信息:" + downloadEntity);
        Object obj = c.a().k;
        Object obj2 = c.a().k;
        boolean zS0 = false;
        if (downloadEntity == null || !a(downloadEntity.f31491c, file)) {
            c(5000, "Apk file verify failed, please check whether the MD5 value you set is correct！");
        } else {
            try {
                zS0 = f.s0(context, file);
            } catch (IOException e5) {
                c(5000, "An error occurred while install apk:" + e5.getMessage());
            }
        }
        if (!zS0) {
            b(5000);
        } else {
            Object obj3 = c.a().k;
            Object obj4 = c.a().k;
        }
    }
}
