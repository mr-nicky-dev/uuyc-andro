package Ua;

import A0.AbstractC0055b;
import p032c0.c0;

/* JADX INFO: renamed from: Ua.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0813n {
    public static final C0812m Companion = new C0812m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f13564f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f13565g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f13566h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f13567i;

    public C0813n(int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        this.f13559a = "gpd_update";
        this.f13560b = i10;
        this.f13561c = i11;
        this.f13562d = i12;
        this.f13563e = i13;
        this.f13564f = i14;
        this.f13565g = i15;
        this.f13566h = i16;
        this.f13567i = i17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0813n)) {
            return false;
        }
        C0813n c0813n = (C0813n) obj;
        return Oe.k.a(this.f13559a, c0813n.f13559a) && this.f13560b == c0813n.f13560b && this.f13561c == c0813n.f13561c && this.f13562d == c0813n.f13562d && this.f13563e == c0813n.f13563e && this.f13564f == c0813n.f13564f && this.f13565g == c0813n.f13565g && this.f13566h == c0813n.f13566h && this.f13567i == c0813n.f13567i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13567i) + AbstractC0055b.b(this.f13566h, AbstractC0055b.b(this.f13565g, AbstractC0055b.b(this.f13564f, AbstractC0055b.b(this.f13563e, AbstractC0055b.b(this.f13562d, AbstractC0055b.b(this.f13561c, AbstractC0055b.b(this.f13560b, this.f13559a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbI = c0.i(this.f13560b, "GamepadKeyEvent(action=", this.f13559a, ", index=", ", buttonStateFlags=");
        H.b.w(sbI, this.f13561c, ", triggerLAxis=", this.f13562d, ", triggerRAxis=");
        H.b.w(sbI, this.f13563e, ", joystickLAxisX=", this.f13564f, ", joystickLAxisY=");
        H.b.w(sbI, this.f13565g, ", joystickRAxisX=", this.f13566h, ", joystickRAxisY=");
        return AbstractC0055b.n(sbI, ")", this.f13567i);
    }

    public /* synthetic */ C0813n(int i10, String str, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18) {
        if (510 != (i10 & 510)) {
            Af.T.g(i10, 510, C0811l.f13558a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13559a = "gpd_update";
        } else {
            this.f13559a = str;
        }
        this.f13560b = i11;
        this.f13561c = i12;
        this.f13562d = i13;
        this.f13563e = i14;
        this.f13564f = i15;
        this.f13565g = i16;
        this.f13566h = i17;
        this.f13567i = i18;
    }
}
