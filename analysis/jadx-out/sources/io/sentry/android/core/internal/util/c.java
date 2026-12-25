package io.sentry.android.core.internal.util;

import X.H;
import android.os.Build;
import android.os.Process;
import androidx.compose.ui.platform.AndroidComposeView;
import io.sentry.android.ndk.SentryNdk;
import p250r1.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38284a;

    public /* synthetic */ c(int i10) {
        this.f38284a = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38284a) {
            case 0:
                d.f38286b = Process.myTid();
                return;
            case 1:
                SentryNdk.lambda$static$0();
                return;
            case 2:
                H h5 = AndroidComposeView.f18512v1;
                synchronized (h5) {
                    try {
                        int i10 = 0;
                        if (Build.VERSION.SDK_INT < 30) {
                            Object[] objArr = h5.f15040a;
                            int i11 = h5.f15041b;
                            while (i10 < i11) {
                                AndroidComposeView androidComposeView = (AndroidComposeView) objArr[i10];
                                boolean showLayoutBounds = androidComposeView.getShowLayoutBounds();
                                Class cls = AndroidComposeView.s1;
                                androidComposeView.setShowLayoutBounds(F.t());
                                if (showLayoutBounds != androidComposeView.getShowLayoutBounds()) {
                                    AndroidComposeView.k(androidComposeView.getRoot());
                                }
                                i10++;
                            }
                        } else {
                            Object[] objArr2 = h5.f15040a;
                            int i12 = h5.f15041b;
                            while (i10 < i12) {
                                AndroidComposeView.k(((AndroidComposeView) objArr2[i10]).getRoot());
                                i10++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }

    private final void a() {
    }
}
