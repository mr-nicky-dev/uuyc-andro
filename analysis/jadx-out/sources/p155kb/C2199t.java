package p155kb;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import p330wf.h;

/* JADX INFO: renamed from: kb.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2199t {
    public static final C2198s Companion = new C2198s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f40622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f40623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f40624f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f40625g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f40626h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f40627i;

    public /* synthetic */ C2199t(int i10, int i11, String str, String str2, boolean z, float f10, float f11, float f12, boolean z2, String str3) {
        if (67 != (i10 & 67)) {
            T.g(i10, 67, r.f40597a.getDescriptor());
            throw null;
        }
        this.f40619a = i11;
        this.f40620b = str;
        if ((i10 & 4) == 0) {
            this.f40621c = null;
        } else {
            this.f40621c = str2;
        }
        if ((i10 & 8) == 0) {
            this.f40622d = false;
        } else {
            this.f40622d = z;
        }
        if ((i10 & 16) == 0) {
            this.f40623e = 0.0f;
        } else {
            this.f40623e = f10;
        }
        if ((i10 & 32) == 0) {
            this.f40624f = 0.0f;
        } else {
            this.f40624f = f11;
        }
        this.f40625g = f12;
        if ((i10 & 128) == 0) {
            this.f40626h = false;
        } else {
            this.f40626h = z2;
        }
        if ((i10 & 256) == 0) {
            this.f40627i = null;
        } else {
            this.f40627i = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2199t)) {
            return false;
        }
        C2199t c2199t = (C2199t) obj;
        return this.f40619a == c2199t.f40619a && k.a(this.f40620b, c2199t.f40620b) && k.a(this.f40621c, c2199t.f40621c) && this.f40622d == c2199t.f40622d && Float.compare(this.f40623e, c2199t.f40623e) == 0 && Float.compare(this.f40624f, c2199t.f40624f) == 0 && Float.compare(this.f40625g, c2199t.f40625g) == 0 && this.f40626h == c2199t.f40626h && k.a(this.f40627i, c2199t.f40627i);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f40619a) * 31, 31, this.f40620b);
        String str = this.f40621c;
        int iE = AbstractC0055b.e(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0055b.e((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f40622d), this.f40623e, 31), this.f40624f, 31), this.f40625g, 31), 31, this.f40626h);
        String str2 = this.f40627i;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f40619a, "FullKeyboardItem(keyCode=", ", displayName=", this.f40620b, ", shiftDisplayName=");
        sbM.append(this.f40621c);
        sbM.append(", shiftRequired=");
        sbM.append(this.f40622d);
        sbM.append(", startMargin=");
        sbM.append(this.f40623e);
        sbM.append(", endMargin=");
        sbM.append(this.f40624f);
        sbM.append(", width=");
        sbM.append(this.f40625g);
        sbM.append(", isModifier=");
        sbM.append(this.f40626h);
        sbM.append(", style=");
        return AbstractC0055b.o(sbM, this.f40627i, ")");
    }

    public C2199t(int i10, String str, String str2, boolean z, float f10, float f11, float f12, boolean z2, String str3) {
        k.e(str, "displayName");
        this.f40619a = i10;
        this.f40620b = str;
        this.f40621c = str2;
        this.f40622d = z;
        this.f40623e = f10;
        this.f40624f = f11;
        this.f40625g = f12;
        this.f40626h = z2;
        this.f40627i = str3;
    }

    public /* synthetic */ C2199t(int i10, String str) {
        this(i10, str, null, false, 0.0f, 0.0f, 0.0f, false, null);
    }
}
