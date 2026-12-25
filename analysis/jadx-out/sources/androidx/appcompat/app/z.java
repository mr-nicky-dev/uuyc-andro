package androidx.appcompat.app;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends Qc.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f18209c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f18210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f18211e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C c10, U3.r rVar) {
        super(c10);
        this.f18210d = c10;
        this.f18211e = rVar;
    }

    @Override // Qc.a
    public final IntentFilter d() {
        switch (this.f18209c) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // Qc.a
    public final int f() {
        Location location;
        boolean z;
        long j;
        Location lastKnownLocation;
        switch (this.f18209c) {
            case 0:
                return v.a((PowerManager) this.f18211e) ? 2 : 1;
            default:
                U3.r rVar = (U3.r) this.f18211e;
                M m4 = (M) rVar.f13806c;
                LocationManager locationManager = (LocationManager) rVar.f13805b;
                if (m4.f18113b <= System.currentTimeMillis()) {
                    Context context = (Context) rVar.f13804a;
                    Location lastKnownLocation2 = null;
                    if (p086fb.a.h(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        } catch (Exception e5) {
                            Log.d("TwilightManager", "Failed to get last known location", e5);
                        }
                        location = lastKnownLocation;
                    } else {
                        location = null;
                    }
                    if (p086fb.a.h(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e8) {
                            Log.d("TwilightManager", "Failed to get last known location", e8);
                        }
                    }
                    if (lastKnownLocation2 == null || location == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > location.getTime()) {
                        location = lastKnownLocation2;
                    }
                    z = false;
                    if (location != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (L.f18108d == null) {
                            L.f18108d = new L();
                        }
                        L l10 = L.f18108d;
                        l10.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis - com.heytap.mcssdk.constant.a.f24473f);
                        l10.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis);
                        z = l10.f18111c == 1;
                        long j10 = l10.f18110b;
                        long j11 = l10.f18109a;
                        l10.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis + com.heytap.mcssdk.constant.a.f24473f);
                        long j12 = l10.f18110b;
                        if (j10 == -1 || j11 == -1) {
                            j = jCurrentTimeMillis + com.heytap.mcssdk.constant.a.f24474g;
                        } else {
                            if (jCurrentTimeMillis > j11) {
                                j10 = j12;
                            } else if (jCurrentTimeMillis > j10) {
                                j10 = j11;
                            }
                            j = j10 + com.heytap.mcssdk.constant.a.f24471d;
                        }
                        m4.f18112a = z;
                        m4.f18113b = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i7 = Calendar.getInstance().get(11);
                        if (i7 < 6 || i7 >= 22) {
                            z = true;
                        }
                    }
                    break;
                } else {
                    z = m4.f18112a;
                }
                return z ? 2 : 1;
        }
    }

    @Override // Qc.a
    public final void o() {
        switch (this.f18209c) {
            case 0:
                this.f18210d.m(true, true);
                break;
            default:
                this.f18210d.m(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C c10, Context context) {
        super(c10);
        this.f18210d = c10;
        this.f18211e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }
}
