package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1690d1 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1690d1 f34169p = new C1690d1("", "", 0, false, false, false, false, false, false, false, false, false, false, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f34172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f34173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f34174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f34175f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f34176g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f34177h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f34178i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f34179l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f34180m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f34181n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f34182o;

    public C1690d1(String str, String str2, int i10, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, int i11, int i12) {
        k.e(str, "status");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f34170a = str;
        this.f34171b = str2;
        this.f34172c = i10;
        this.f34173d = z;
        this.f34174e = z2;
        this.f34175f = z10;
        this.f34176g = z11;
        this.f34177h = z12;
        this.f34178i = z13;
        this.j = z14;
        this.k = z15;
        this.f34179l = z16;
        this.f34180m = z17;
        this.f34181n = i11;
        this.f34182o = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1690d1)) {
            return false;
        }
        C1690d1 c1690d1 = (C1690d1) obj;
        return k.a(this.f34170a, c1690d1.f34170a) && k.a(this.f34171b, c1690d1.f34171b) && this.f34172c == c1690d1.f34172c && this.f34173d == c1690d1.f34173d && this.f34174e == c1690d1.f34174e && this.f34175f == c1690d1.f34175f && this.f34176g == c1690d1.f34176g && this.f34177h == c1690d1.f34177h && this.f34178i == c1690d1.f34178i && this.j == c1690d1.j && this.k == c1690d1.k && this.f34179l == c1690d1.f34179l && this.f34180m == c1690d1.f34180m && this.f34181n == c1690d1.f34181n && this.f34182o == c1690d1.f34182o;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34182o) + AbstractC0055b.b(this.f34181n, AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f34172c, AbstractC0055b.d(this.f34170a.hashCode() * 31, 31, this.f34171b), 31), 31, this.f34173d), 31, this.f34174e), 31, this.f34175f), 31, this.f34176g), 31, this.f34177h), 31, this.f34178i), 31, this.j), 31, this.k), 31, this.f34179l), 31, this.f34180m), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("CloudPcStatusState(status=", this.f34170a, ", alias=", this.f34171b, ", pricePerHour=");
        sbI.append(this.f34172c);
        sbI.append(", isRunning=");
        sbI.append(this.f34173d);
        sbI.append(", isBooting=");
        b.y(sbI, this.f34174e, ", isShutdown=", this.f34175f, ", isStopping=");
        b.y(sbI, this.f34176g, ", isInQueue=", this.f34177h, ", isQueueSuccessful=");
        b.y(sbI, this.f34178i, ", queueMissed=", this.j, ", isLastBootFailure=");
        b.y(sbI, this.k, ", isAiCloudPc=", this.f34179l, ", isControlledByOthers=");
        sbI.append(this.f34180m);
        sbI.append(", pcType=");
        sbI.append(this.f34181n);
        sbI.append(", estimateQueuingMinutes=");
        return AbstractC0055b.n(sbI, ")", this.f34182o);
    }
}
