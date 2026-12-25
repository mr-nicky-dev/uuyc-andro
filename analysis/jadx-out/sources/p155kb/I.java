package p155kb;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class I {
    public static final H Companion = new H();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40294f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40295g;

    public /* synthetic */ I(int i10, int i11, String str, String str2, int i12, int i13, int i14, int i15) {
        if (25 != (i10 & 25)) {
            T.g(i10, 25, G.f40288a.getDescriptor());
            throw null;
        }
        this.f40289a = i11;
        if ((i10 & 2) == 0) {
            this.f40290b = "";
        } else {
            this.f40290b = str;
        }
        if ((i10 & 4) == 0) {
            this.f40291c = null;
        } else {
            this.f40291c = str2;
        }
        this.f40292d = i12;
        this.f40293e = i13;
        if ((i10 & 32) == 0) {
            this.f40294f = 1;
        } else {
            this.f40294f = i14;
        }
        if ((i10 & 64) == 0) {
            this.f40295g = 1;
        } else {
            this.f40295g = i15;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i10 = (I) obj;
        return this.f40289a == i10.f40289a && k.a(this.f40290b, i10.f40290b) && k.a(this.f40291c, i10.f40291c) && this.f40292d == i10.f40292d && this.f40293e == i10.f40293e && this.f40294f == i10.f40294f && this.f40295g == i10.f40295g;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f40289a) * 31, 31, this.f40290b);
        String str = this.f40291c;
        return Integer.hashCode(this.f40295g) + AbstractC0055b.b(this.f40294f, AbstractC0055b.b(this.f40293e, AbstractC0055b.b(this.f40292d, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f40289a, "FullKeyboardSidebarItem(keyCode=", ", displayName=", this.f40290b, ", style=");
        sbM.append(this.f40291c);
        sbM.append(", row=");
        sbM.append(this.f40292d);
        sbM.append(", column=");
        b.w(sbM, this.f40293e, ", rowSpan=", this.f40294f, ", columnSpan=");
        return AbstractC0055b.n(sbM, ")", this.f40295g);
    }
}
