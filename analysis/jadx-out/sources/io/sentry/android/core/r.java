package io.sentry.android.core;

import android.net.TrafficStats;
import android.util.Log;
import io.sentry.InterfaceC2065f0;
import io.sentry.U1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC2065f0, M, io.sentry.S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f38666b = new r(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f38667c = new r(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38668a;

    public /* synthetic */ r(int i7) {
        this.f38668a = i7;
    }

    @Override // io.sentry.InterfaceC2065f0
    public void a() {
        TrafficStats.clearThreadStatsTag();
    }

    @Override // io.sentry.InterfaceC2065f0
    public void b() {
        TrafficStats.setThreadStatsTag(61441);
    }

    @Override // io.sentry.S
    public void d(U1 u10, Throwable th, String str, Object... objArr) {
        switch (this.f38668a) {
            case 2:
                if (objArr.length != 0) {
                    f(u10, String.format(str, objArr), th);
                } else {
                    f(u10, str, th);
                }
                break;
            default:
                if (objArr.length != 0) {
                    f(u10, String.format(str, objArr), th);
                } else {
                    f(u10, str, th);
                }
                break;
        }
    }

    @Override // io.sentry.S
    public void f(U1 u10, String str, Throwable th) {
        switch (this.f38668a) {
            case 2:
                Log.wtf("Sentry", str, th);
                break;
            default:
                int i7 = AbstractC2033k.f38615a[u10.ordinal()];
                if (i7 == 1) {
                    Log.i("Sentry", str, th);
                } else if (i7 == 2) {
                    Log.w("Sentry", str, th);
                } else if (i7 == 3) {
                    Log.e("Sentry", str, th);
                } else if (i7 == 4) {
                    Log.wtf("Sentry", str, th);
                } else {
                    Log.d("Sentry", str, th);
                }
                break;
        }
    }

    @Override // io.sentry.S
    public void k(U1 u10, String str, Object... objArr) {
        switch (this.f38668a) {
            case 2:
                if (objArr.length != 0) {
                    Log.println(7, "Sentry", String.format(str, objArr));
                } else {
                    Log.println(7, "Sentry", str);
                }
                break;
            default:
                int i7 = 5;
                if (objArr.length != 0) {
                    int i10 = AbstractC2033k.f38615a[u10.ordinal()];
                    if (i10 == 1) {
                        i7 = 4;
                    } else if (i10 != 2) {
                        i7 = i10 != 4 ? 3 : 7;
                    }
                    Log.println(i7, "Sentry", String.format(str, objArr));
                } else {
                    int i11 = AbstractC2033k.f38615a[u10.ordinal()];
                    if (i11 == 1) {
                        i7 = 4;
                    } else if (i11 != 2) {
                        i7 = i11 != 4 ? 3 : 7;
                    }
                    Log.println(i7, "Sentry", str);
                }
                break;
        }
    }

    @Override // io.sentry.S
    public boolean n(U1 u10) {
        switch (this.f38668a) {
        }
        return true;
    }
}
