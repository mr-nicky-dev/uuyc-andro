package L3;

import android.net.NetworkRequest;
import com.netease.push.utils.PushConstantsImpl;
import java.util.LinkedHashSet;
import java.util.Set;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final d j = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V3.e f8745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8748e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f8749f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8750g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f8751h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Set f8752i;

    public d() {
        H.b.s(1, "requiredNetworkType");
        this.f8745b = new V3.e(null);
        this.f8744a = 1;
        this.f8746c = false;
        this.f8747d = false;
        this.f8748e = false;
        this.f8749f = false;
        this.f8750g = -1L;
        this.f8751h = -1L;
        this.f8752i = p370ze.u.f49143a;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.f8745b.f14415a;
    }

    public final boolean b() {
        return !this.f8752i.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !d.class.equals(obj.getClass())) {
            return false;
        }
        d dVar = (d) obj;
        if (this.f8746c == dVar.f8746c && this.f8747d == dVar.f8747d && this.f8748e == dVar.f8748e && this.f8749f == dVar.f8749f && this.f8750g == dVar.f8750g && this.f8751h == dVar.f8751h && Oe.k.a(a(), dVar.a()) && this.f8744a == dVar.f8744a) {
            return Oe.k.a(this.f8752i, dVar.f8752i);
        }
        return false;
    }

    public final int hashCode() {
        int iL = ((((((((AbstractC2594p.l(this.f8744a) * 31) + (this.f8746c ? 1 : 0)) * 31) + (this.f8747d ? 1 : 0)) * 31) + (this.f8748e ? 1 : 0)) * 31) + (this.f8749f ? 1 : 0)) * 31;
        long j10 = this.f8750g;
        int i10 = (iL + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        long j11 = this.f8751h;
        int iHashCode = (this.f8752i.hashCode() + ((i10 + ((int) (j11 ^ (j11 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestA = a();
        return iHashCode + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + H.b.A(this.f8744a) + ", requiresCharging=" + this.f8746c + ", requiresDeviceIdle=" + this.f8747d + ", requiresBatteryNotLow=" + this.f8748e + ", requiresStorageNotLow=" + this.f8749f + ", contentTriggerUpdateDelayMillis=" + this.f8750g + ", contentTriggerMaxDelayMillis=" + this.f8751h + ", contentUriTriggers=" + this.f8752i + ", }";
    }

    public d(V3.e eVar, int i10, boolean z, boolean z2, boolean z10, boolean z11, long j10, long j11, LinkedHashSet linkedHashSet) {
        H.b.s(i10, "requiredNetworkType");
        this.f8745b = eVar;
        this.f8744a = i10;
        this.f8746c = z;
        this.f8747d = z2;
        this.f8748e = z10;
        this.f8749f = z11;
        this.f8750g = j10;
        this.f8751h = j11;
        this.f8752i = linkedHashSet;
    }

    public d(d dVar) {
        Oe.k.e(dVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        this.f8746c = dVar.f8746c;
        this.f8747d = dVar.f8747d;
        this.f8745b = dVar.f8745b;
        this.f8744a = dVar.f8744a;
        this.f8748e = dVar.f8748e;
        this.f8749f = dVar.f8749f;
        this.f8752i = dVar.f8752i;
        this.f8750g = dVar.f8750g;
        this.f8751h = dVar.f8751h;
    }
}
