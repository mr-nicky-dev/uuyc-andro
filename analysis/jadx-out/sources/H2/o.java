package H2;

import android.os.Trace;
import com.google.android.material.navigation.NavigationBarItemView;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6943a;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6943a) {
            case 0:
                try {
                    Method method = p251r2.e.f44579b;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (k.d()) {
                        k.a().e();
                        break;
                    }
                    return;
                } finally {
                    Method method2 = p251r2.e.f44579b;
                    Trace.endSection();
                }
            case 1:
                int[] iArr = NavigationBarItemView.f23850q;
                return;
            default:
                U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns");
                return;
        }
    }

    public o(NavigationBarItemView navigationBarItemView, int i10) {
        this.f6943a = 1;
    }
}
