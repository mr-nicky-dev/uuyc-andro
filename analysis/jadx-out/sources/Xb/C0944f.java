package Xb;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Xb.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0944f {
    public static final C0943e Companion = new C0943e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f15785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f15787f;

    public C0944f(String str) {
        Oe.k.e(str, "url");
        this.f15782a = str;
        this.f15783b = "消息中心";
        this.f15784c = "";
        this.f15785d = true;
        this.f15786e = "";
        this.f15787f = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0944f)) {
            return false;
        }
        C0944f c0944f = (C0944f) obj;
        return Oe.k.a(this.f15782a, c0944f.f15782a) && Oe.k.a(this.f15783b, c0944f.f15783b) && Oe.k.a(this.f15784c, c0944f.f15784c) && this.f15785d == c0944f.f15785d && Oe.k.a(this.f15786e, c0944f.f15786e) && this.f15787f == c0944f.f15787f;
    }

    public final int hashCode() {
        int iHashCode = this.f15782a.hashCode() * 31;
        String str = this.f15783b;
        return Boolean.hashCode(this.f15787f) + AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f15784c), 31, this.f15785d), 31, this.f15786e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("BridgeWebParam(url=", this.f15782a, ", title=", this.f15783b, ", source=");
        sbI.append(this.f15784c);
        sbI.append(", showTopBar=");
        sbI.append(this.f15785d);
        sbI.append(", cover=");
        sbI.append(this.f15786e);
        sbI.append(", immersive=");
        sbI.append(this.f15787f);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ C0944f(int i10, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        if (1 != (i10 & 1)) {
            Af.T.g(i10, 1, C0942d.f15777a.getDescriptor());
            throw null;
        }
        this.f15782a = str;
        if ((i10 & 2) == 0) {
            this.f15783b = null;
        } else {
            this.f15783b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f15784c = "";
        } else {
            this.f15784c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f15785d = true;
        } else {
            this.f15785d = z;
        }
        if ((i10 & 16) == 0) {
            this.f15786e = "";
        } else {
            this.f15786e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f15787f = false;
        } else {
            this.f15787f = z2;
        }
    }
}
