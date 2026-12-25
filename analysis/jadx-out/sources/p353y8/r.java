package p353y8;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class r {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f48439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48440d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f48441e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f48442f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f48443g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f48444h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f48445i;

    public /* synthetic */ r(int i10, String str, String str2, Long l10, boolean z, int i11, int i12, int i13, String str3, int i14) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, p.f48436a.getDescriptor());
            throw null;
        }
        this.f48437a = str;
        this.f48438b = str2;
        if ((i10 & 4) == 0) {
            this.f48439c = 0L;
        } else {
            this.f48439c = l10;
        }
        if ((i10 & 8) == 0) {
            this.f48440d = false;
        } else {
            this.f48440d = z;
        }
        if ((i10 & 16) == 0) {
            this.f48441e = 0;
        } else {
            this.f48441e = i11;
        }
        if ((i10 & 32) == 0) {
            this.f48442f = 0;
        } else {
            this.f48442f = i12;
        }
        if ((i10 & 64) == 0) {
            this.f48443g = 0;
        } else {
            this.f48443g = i13;
        }
        if ((i10 & 128) == 0) {
            this.f48444h = "";
        } else {
            this.f48444h = str3;
        }
        if ((i10 & 256) == 0) {
            this.f48445i = 0;
        } else {
            this.f48445i = i14;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f48437a, rVar.f48437a) && k.a(this.f48438b, rVar.f48438b) && k.a(this.f48439c, rVar.f48439c) && this.f48440d == rVar.f48440d && this.f48441e == rVar.f48441e && this.f48442f == rVar.f48442f && this.f48443g == rVar.f48443g && k.a(this.f48444h, rVar.f48444h) && this.f48445i == rVar.f48445i;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f48437a.hashCode() * 31, 31, this.f48438b);
        Long l10 = this.f48439c;
        return Integer.hashCode(this.f48445i) + AbstractC0055b.d(AbstractC0055b.b(this.f48443g, AbstractC0055b.b(this.f48442f, AbstractC0055b.b(this.f48441e, AbstractC0055b.e((iD + (l10 == null ? 0 : l10.hashCode())) * 31, 31, this.f48440d), 31), 31), 31), 31, this.f48444h);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("Userinfo(userId=", this.f48437a, ", nickName=", this.f48438b, ", vipExpiredSeconds=");
        sbI.append(this.f48439c);
        sbI.append(", hasRealName=");
        sbI.append(this.f48440d);
        sbI.append(", coinBalance=");
        b.w(sbI, this.f48441e, ", memberType=", this.f48442f, ", memberDisplayStatus=");
        sbI.append(this.f48443g);
        sbI.append(", memberAdditionalDesc=");
        sbI.append(this.f48444h);
        sbI.append(", memberTrialStatus=");
        return AbstractC0055b.n(sbI, ")", this.f48445i);
    }
}
