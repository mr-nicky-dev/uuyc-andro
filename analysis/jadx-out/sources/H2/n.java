package H2;

import android.os.Trace;
import com.google.android.material.navigation.NavigationBarItemView;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7411a;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7411a) {
            case 0:
                try {
                    Method method = p250r2.e.f44833b;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (k.d()) {
                        k.a().e();
                        break;
                    }
                    return;
                } finally {
                    Method method2 = p250r2.e.f44833b;
                    Trace.endSection();
                }
            case 1:
                int[] iArr = NavigationBarItemView.f23081q;
                return;
            default:
                U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns");
                return;
        }
    }

    public n(NavigationBarItemView navigationBarItemView, int i7) {
        this.f7411a = 1;
    }
}
