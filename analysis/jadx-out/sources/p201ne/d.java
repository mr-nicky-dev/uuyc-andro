package p201ne;

import U3.f;
import Z4.b;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import com.xuexiang.xupdate.entity.DownloadEntity;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;
import p216oe.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f42360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LruCache f42361b;

    static {
        new ConcurrentHashMap();
        f42360a = new ConcurrentHashMap();
        new ConcurrentHashMap();
        f42361b = new LruCache(4);
        new Handler(Looper.getMainLooper());
    }

    public static boolean a(String str, File file) {
        Object obj = c.a().j;
        Object obj2 = c.a().j;
        return TextUtils.isEmpty(str) || str.equalsIgnoreCase(b.k(file));
    }

    public static void b(int i10) {
        a aVar = new a(i10, null);
        Object obj = c.a().f42359l;
        ((p232pe.a) c.a().f42359l).c(aVar);
    }

    public static void c(int i10, String str) {
        a aVar = new a(i10, str);
        Object obj = c.a().f42359l;
        ((p232pe.a) c.a().f42359l).c(aVar);
    }

    public static void d(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        f42360a.put(str, Boolean.valueOf(z));
    }

    public static void e(Context context, File file, DownloadEntity downloadEntity) {
        re.b.a("开始安装apk文件, 文件路径:" + file.getAbsolutePath() + ", 下载信息:" + downloadEntity);
        Object obj = c.a().k;
        Object obj2 = c.a().k;
        boolean zS = false;
        if (downloadEntity == null || !a(downloadEntity.f32271c, file)) {
            c(5000, "Apk file verify failed, please check whether the MD5 value you set is correct！");
        } else {
            try {
                zS = f.S(context, file);
            } catch (IOException e5) {
                c(5000, "An error occurred while install apk:" + e5.getMessage());
            }
        }
        if (!zS) {
            b(5000);
        } else {
            Object obj3 = c.a().k;
            Object obj4 = c.a().k;
        }
    }
}
