package io.sentry.android.core.internal.util;

import X.H;
import android.os.Build;
import android.os.Process;
import androidx.compose.ui.platform.AndroidComposeView;
import io.sentry.android.ndk.SentryNdk;
import p249r1.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38576a;

    public /* synthetic */ c(int i7) {
        this.f38576a = i7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38576a) {
            case 0:
                d.f38578b = Process.myTid();
                return;
            case 1:
                SentryNdk.lambda$static$0();
                return;
            case 2:
                H h5 = AndroidComposeView.f19051v1;
                synchronized (h5) {
                    try {
                        int i7 = 0;
                        if (Build.VERSION.SDK_INT < 30) {
                            Object[] objArr = h5.f15299a;
                            int i10 = h5.f15300b;
                            while (i7 < i10) {
                                AndroidComposeView androidComposeView = (AndroidComposeView) objArr[i7];
                                boolean showLayoutBounds = androidComposeView.getShowLayoutBounds();
                                Class cls = AndroidComposeView.s1;
                                androidComposeView.setShowLayoutBounds(F.t());
                                if (showLayoutBounds != androidComposeView.getShowLayoutBounds()) {
                                    AndroidComposeView.k(androidComposeView.getRoot());
                                }
                                i7++;
                            }
                        } else {
                            Object[] objArr2 = h5.f15299a;
                            int i11 = h5.f15300b;
                            while (i7 < i11) {
                                AndroidComposeView.k(((AndroidComposeView) objArr2[i7]).getRoot());
                                i7++;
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
