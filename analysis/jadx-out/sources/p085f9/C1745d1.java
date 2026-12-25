package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1745d1 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1745d1 f35600p = new C1745d1("", "", 0, false, false, false, false, false, false, false, false, false, false, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f35603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f35605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f35606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f35607g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f35608h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f35609i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f35610l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f35611m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f35612n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f35613o;

    public C1745d1(String str, String str2, int i7, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, int i10, int i11) {
        k.e(str, "status");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f35601a = str;
        this.f35602b = str2;
        this.f35603c = i7;
        this.f35604d = z;
        this.f35605e = z2;
        this.f35606f = z10;
        this.f35607g = z11;
        this.f35608h = z12;
        this.f35609i = z13;
        this.j = z14;
        this.k = z15;
        this.f35610l = z16;
        this.f35611m = z17;
        this.f35612n = i10;
        this.f35613o = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1745d1)) {
            return false;
        }
        C1745d1 c1745d1 = (C1745d1) obj;
        return k.a(this.f35601a, c1745d1.f35601a) && k.a(this.f35602b, c1745d1.f35602b) && this.f35603c == c1745d1.f35603c && this.f35604d == c1745d1.f35604d && this.f35605e == c1745d1.f35605e && this.f35606f == c1745d1.f35606f && this.f35607g == c1745d1.f35607g && this.f35608h == c1745d1.f35608h && this.f35609i == c1745d1.f35609i && this.j == c1745d1.j && this.k == c1745d1.k && this.f35610l == c1745d1.f35610l && this.f35611m == c1745d1.f35611m && this.f35612n == c1745d1.f35612n && this.f35613o == c1745d1.f35613o;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f35613o) + AbstractC0055b.b(this.f35612n, AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f35603c, AbstractC0055b.d(this.f35601a.hashCode() * 31, 31, this.f35602b), 31), 31, this.f35604d), 31, this.f35605e), 31, this.f35606f), 31, this.f35607g), 31, this.f35608h), 31, this.f35609i), 31, this.j), 31, this.k), 31, this.f35610l), 31, this.f35611m), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("CloudPcStatusState(status=", this.f35601a, ", alias=", this.f35602b, ", pricePerHour=");
        sbI.append(this.f35603c);
        sbI.append(", isRunning=");
        sbI.append(this.f35604d);
        sbI.append(", isBooting=");
        b.y(sbI, this.f35605e, ", isShutdown=", this.f35606f, ", isStopping=");
        b.y(sbI, this.f35607g, ", isInQueue=", this.f35608h, ", isQueueSuccessful=");
        b.y(sbI, this.f35609i, ", queueMissed=", this.j, ", isLastBootFailure=");
        b.y(sbI, this.k, ", isAiCloudPc=", this.f35610l, ", isControlledByOthers=");
        sbI.append(this.f35611m);
        sbI.append(", pcType=");
        sbI.append(this.f35612n);
        sbI.append(", estimateQueuingMinutes=");
        return AbstractC0055b.n(sbI, ")", this.f35613o);
    }
}
