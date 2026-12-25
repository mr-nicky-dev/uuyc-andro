package L3;

import android.net.NetworkRequest;
import com.netease.push.utils.PushConstantsImpl;
import java.util.LinkedHashSet;
import java.util.Set;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final d j = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V3.e f9017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f9018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f9019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f9020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f9021f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f9022g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f9023h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Set f9024i;

    public d() {
        H.b.s(1, "requiredNetworkType");
        this.f9017b = new V3.e(null);
        this.f9016a = 1;
        this.f9018c = false;
        this.f9019d = false;
        this.f9020e = false;
        this.f9021f = false;
        this.f9022g = -1L;
        this.f9023h = -1L;
        this.f9024i = Be.v.f2606a;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.f9017b.f14039a;
    }

    public final boolean b() {
        return !this.f9024i.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !d.class.equals(obj.getClass())) {
            return false;
        }
        d dVar = (d) obj;
        if (this.f9018c == dVar.f9018c && this.f9019d == dVar.f9019d && this.f9020e == dVar.f9020e && this.f9021f == dVar.f9021f && this.f9022g == dVar.f9022g && this.f9023h == dVar.f9023h && Qe.k.a(a(), dVar.a()) && this.f9016a == dVar.f9016a) {
            return Qe.k.a(this.f9024i, dVar.f9024i);
        }
        return false;
    }

    public final int hashCode() {
        int iL = ((((((((AbstractC2552p.l(this.f9016a) * 31) + (this.f9018c ? 1 : 0)) * 31) + (this.f9019d ? 1 : 0)) * 31) + (this.f9020e ? 1 : 0)) * 31) + (this.f9021f ? 1 : 0)) * 31;
        long j10 = this.f9022g;
        int i7 = (iL + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        long j11 = this.f9023h;
        int iHashCode = (this.f9024i.hashCode() + ((i7 + ((int) (j11 ^ (j11 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestA = a();
        return iHashCode + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + H.b.A(this.f9016a) + ", requiresCharging=" + this.f9018c + ", requiresDeviceIdle=" + this.f9019d + ", requiresBatteryNotLow=" + this.f9020e + ", requiresStorageNotLow=" + this.f9021f + ", contentTriggerUpdateDelayMillis=" + this.f9022g + ", contentTriggerMaxDelayMillis=" + this.f9023h + ", contentUriTriggers=" + this.f9024i + ", }";
    }

    public d(V3.e eVar, int i7, boolean z, boolean z2, boolean z10, boolean z11, long j10, long j11, LinkedHashSet linkedHashSet) {
        H.b.s(i7, "requiredNetworkType");
        this.f9017b = eVar;
        this.f9016a = i7;
        this.f9018c = z;
        this.f9019d = z2;
        this.f9020e = z10;
        this.f9021f = z11;
        this.f9022g = j10;
        this.f9023h = j11;
        this.f9024i = linkedHashSet;
    }

    public d(d dVar) {
        Qe.k.e(dVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        this.f9018c = dVar.f9018c;
        this.f9019d = dVar.f9019d;
        this.f9017b = dVar.f9017b;
        this.f9016a = dVar.f9016a;
        this.f9020e = dVar.f9020e;
        this.f9021f = dVar.f9021f;
        this.f9024i = dVar.f9024i;
        this.f9022g = dVar.f9022g;
        this.f9023h = dVar.f9023h;
    }
}
