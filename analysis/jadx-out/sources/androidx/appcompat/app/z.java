package androidx.appcompat.app;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends Oc.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f17669c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f17670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f17671e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C c10, U3.r rVar) {
        super(c10);
        this.f17670d = c10;
        this.f17671e = rVar;
    }

    @Override // Oc.a
    public final IntentFilter d() {
        switch (this.f17669c) {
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

    @Override // Oc.a
    public final int f() {
        Location location;
        boolean z;
        long j;
        Location lastKnownLocation;
        switch (this.f17669c) {
            case 0:
                return v.a((PowerManager) this.f17671e) ? 2 : 1;
            default:
                U3.r rVar = (U3.r) this.f17671e;
                M m4 = (M) rVar.f13319d;
                LocationManager locationManager = (LocationManager) rVar.f13318c;
                if (m4.f17573b <= System.currentTimeMillis()) {
                    Context context = (Context) rVar.f13317b;
                    Location lastKnownLocation2 = null;
                    if (Yf.a.f(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        } catch (Exception e5) {
                            Log.d("TwilightManager", "Failed to get last known location", e5);
                        }
                        location = lastKnownLocation;
                    } else {
                        location = null;
                    }
                    if (Yf.a.f(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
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
                        if (L.f17568d == null) {
                            L.f17568d = new L();
                        }
                        L l10 = L.f17568d;
                        l10.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis - com.heytap.mcssdk.constant.a.f25240f);
                        l10.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis);
                        z = l10.f17571c == 1;
                        long j10 = l10.f17570b;
                        long j11 = l10.f17569a;
                        l10.a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis + com.heytap.mcssdk.constant.a.f25240f);
                        long j12 = l10.f17570b;
                        if (j10 == -1 || j11 == -1) {
                            j = jCurrentTimeMillis + com.heytap.mcssdk.constant.a.f25241g;
                        } else {
                            if (jCurrentTimeMillis > j11) {
                                j10 = j12;
                            } else if (jCurrentTimeMillis > j10) {
                                j10 = j11;
                            }
                            j = j10 + com.heytap.mcssdk.constant.a.f25238d;
                        }
                        m4.f17572a = z;
                        m4.f17573b = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i10 = Calendar.getInstance().get(11);
                        if (i10 < 6 || i10 >= 22) {
                            z = true;
                        }
                    }
                    break;
                } else {
                    z = m4.f17572a;
                }
                return z ? 2 : 1;
        }
    }

    @Override // Oc.a
    public final void o() {
        switch (this.f17669c) {
            case 0:
                this.f17670d.m(true, true);
                break;
            default:
                this.f17670d.m(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C c10, Context context) {
        super(c10);
        this.f17670d = c10;
        this.f17671e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }
}
