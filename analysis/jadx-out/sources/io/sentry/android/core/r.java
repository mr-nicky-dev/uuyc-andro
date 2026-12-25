package io.sentry.android.core;

import android.net.TrafficStats;
import android.util.Log;
import io.sentry.InterfaceC2062f0;
import io.sentry.U1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC2062f0, M, io.sentry.S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f38374b = new r(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f38375c = new r(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38376a;

    public /* synthetic */ r(int i10) {
        this.f38376a = i10;
    }

    @Override // io.sentry.InterfaceC2062f0
    public void a() {
        TrafficStats.clearThreadStatsTag();
    }

    @Override // io.sentry.InterfaceC2062f0
    public void b() {
        TrafficStats.setThreadStatsTag(61441);
    }

    @Override // io.sentry.S
    public void f(U1 u10, Throwable th, String str, Object... objArr) {
        switch (this.f38376a) {
            case 2:
                if (objArr.length != 0) {
                    h(u10, String.format(str, objArr), th);
                } else {
                    h(u10, str, th);
                }
                break;
            default:
                if (objArr.length != 0) {
                    h(u10, String.format(str, objArr), th);
                } else {
                    h(u10, str, th);
                }
                break;
        }
    }

    @Override // io.sentry.S
    public void h(U1 u10, String str, Throwable th) {
        switch (this.f38376a) {
            case 2:
                Log.wtf("Sentry", str, th);
                break;
            default:
                int i10 = AbstractC2030k.f38323a[u10.ordinal()];
                if (i10 == 1) {
                    Log.i("Sentry", str, th);
                } else if (i10 == 2) {
                    Log.w("Sentry", str, th);
                } else if (i10 == 3) {
                    Log.e("Sentry", str, th);
                } else if (i10 == 4) {
                    Log.wtf("Sentry", str, th);
                } else {
                    Log.d("Sentry", str, th);
                }
                break;
        }
    }

    @Override // io.sentry.S
    public void l(U1 u10, String str, Object... objArr) {
        switch (this.f38376a) {
            case 2:
                if (objArr.length != 0) {
                    Log.println(7, "Sentry", String.format(str, objArr));
                } else {
                    Log.println(7, "Sentry", str);
                }
                break;
            default:
                int i10 = 5;
                if (objArr.length != 0) {
                    int i11 = AbstractC2030k.f38323a[u10.ordinal()];
                    if (i11 == 1) {
                        i10 = 4;
                    } else if (i11 != 2) {
                        i10 = i11 != 4 ? 3 : 7;
                    }
                    Log.println(i10, "Sentry", String.format(str, objArr));
                } else {
                    int i12 = AbstractC2030k.f38323a[u10.ordinal()];
                    if (i12 == 1) {
                        i10 = 4;
                    } else if (i12 != 2) {
                        i10 = i12 != 4 ? 3 : 7;
                    }
                    Log.println(i10, "Sentry", str);
                }
                break;
        }
    }

    @Override // io.sentry.S
    public boolean m(U1 u10) {
        switch (this.f38376a) {
        }
        return true;
    }
}
