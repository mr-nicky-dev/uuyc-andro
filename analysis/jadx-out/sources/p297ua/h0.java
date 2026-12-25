package p297ua;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import Ye.f;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p032c0.c0;
import p111ha.i;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class h0 {
    public static final g0 Companion = new g0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f47119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f47120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2609f f47121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f47122h;

    public h0(int i10, String str, String str2, String str3, int i11, int i12, int i13, C2609f c2609f) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, f0.f47110a.getDescriptor());
            throw null;
        }
        this.f47115a = str;
        this.f47116b = str2;
        this.f47117c = str3;
        if ((i10 & 8) == 0) {
            this.f47118d = 0;
        } else {
            this.f47118d = i11;
        }
        if ((i10 & 16) == 0) {
            this.f47119e = 0;
        } else {
            this.f47119e = i12;
        }
        if ((i10 & 32) == 0) {
            this.f47120f = -1;
        } else {
            this.f47120f = i13;
        }
        if ((i10 & 64) == 0) {
            this.f47121g = null;
        } else {
            this.f47121g = c2609f;
        }
        this.f47122h = this.f47120f >= 0 ? c0.c(f.f16226a) - (((long) this.f47120f) * 1000) : -1L;
    }

    public static h0 a(h0 h0Var) {
        String str = h0Var.f47115a;
        String str2 = h0Var.f47116b;
        String str3 = h0Var.f47117c;
        int i10 = h0Var.f47118d;
        int i11 = h0Var.f47119e;
        C2609f c2609f = h0Var.f47121g;
        h0Var.getClass();
        k.e(str, "clientId");
        k.e(str2, "deviceId");
        k.e(str3, PushConstants.SUB_ALIAS_STATUS_NAME);
        return new h0(str, str2, str3, i10, i11, 0, c2609f);
    }

    public final int b() {
        return (int) ((c0.c(f.f16226a) - this.f47122h) / 1000);
    }

    public final boolean c() {
        Y[] yArr = Y.f47084a;
        return this.f47119e == 2;
    }

    public final boolean d() {
        Y[] yArr = Y.f47084a;
        return this.f47119e == 1;
    }

    public final boolean e() {
        return d() && k.a(this.f47116b, i.b());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return k.a(this.f47115a, h0Var.f47115a) && k.a(this.f47116b, h0Var.f47116b) && k.a(this.f47117c, h0Var.f47117c) && this.f47118d == h0Var.f47118d && this.f47119e == h0Var.f47119e && this.f47120f == h0Var.f47120f && k.a(this.f47121g, h0Var.f47121g);
    }

    public final boolean f() {
        C2609f c2609f = this.f47121g;
        return c2609f != null && k.a(c2609f.f47109a, "second_screen");
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f47120f, AbstractC0055b.b(this.f47119e, AbstractC0055b.b(this.f47118d, AbstractC0055b.d(AbstractC0055b.d(this.f47115a.hashCode() * 31, 31, this.f47116b), 31, this.f47117c), 31), 31), 31);
        C2609f c2609f = this.f47121g;
        return iB + (c2609f == null ? 0 : c2609f.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("ParticipantInfo(clientId=", this.f47115a, ", deviceId=", this.f47116b, ", alias=");
        sbI.append(this.f47117c);
        sbI.append(", platform=");
        sbI.append(this.f47118d);
        sbI.append(", joinType=");
        b.w(sbI, this.f47119e, ", controlledSeconds=", this.f47120f, ", appFlag=");
        sbI.append(this.f47121g);
        sbI.append(")");
        return sbI.toString();
    }

    public h0(String str, String str2, String str3, int i10, int i11, int i12, C2609f c2609f) {
        this.f47115a = str;
        this.f47116b = str2;
        this.f47117c = str3;
        this.f47118d = i10;
        this.f47119e = i11;
        this.f47120f = i12;
        this.f47121g = c2609f;
        this.f47122h = i12 >= 0 ? c0.c(f.f16226a) - (((long) i12) * 1000) : -1L;
    }
}
